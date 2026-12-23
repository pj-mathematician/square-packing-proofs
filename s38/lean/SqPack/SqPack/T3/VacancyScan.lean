import Mathlib.Data.Finset.Card
import Mathlib.Data.Fintype.Fin

namespace SqPack.T3.VacancyScan

abbrev Represents {marks : ℕ} (word : ℕ) (sites : Finset (Fin marks)) : Prop :=
  ∀ site : Fin marks, word.testBit site.val = decide (site ∈ sites)

def scan {marks : ℕ} (pass : ℕ → Bool) : List (Fin marks) → ℕ → ℕ → Bool
  | [], need, word => if need = 0 then pass word else true
  | mark :: rest, need, word => match need with
    | 0 => pass word
    | left + 1 => scan pass rest (left + 1) word && scan pass rest left (word ||| 2 ^ mark.val)

theorem insert_rep {marks word : ℕ} {sites : Finset (Fin marks)} (rep : Represents word sites)
    (mark : Fin marks) : Represents (word ||| 2 ^ mark.val) (insert mark sites) := by
  intro site
  rw [Nat.testBit_or, Nat.testBit_two_pow, rep]
  by_cases same : site = mark
  · subst site; simp
  · have different : mark.val ≠ site.val := fun eq => same (Fin.ext eq.symm)
    simp [same, different]

theorem scan_sound {marks : ℕ} (pass : ℕ → Bool) (choices : List (Fin marks))
    (need word : ℕ) (seen todo : Finset (Fin marks)) (rep : Represents word seen)
    (card : todo.card = need) (available : ∀ site ∈ todo, site ∈ choices)
    (ok : scan pass choices need word = true) :
    ∃ code, Represents code (seen ∪ todo) ∧ pass code = true := by
  induction choices generalizing need word seen todo with
  | nil =>
    have empty : todo = ∅ := Finset.eq_empty_iff_forall_notMem.mpr fun site mem => by
      simpa using available site mem
    subst todo
    have zero : need = 0 := card.symm.trans Finset.card_empty
    subst need
    exact ⟨word, by simpa using rep, by simpa [scan] using ok⟩
  | cons mark rest ih =>
    cases need with
    | zero =>
      have empty := Finset.card_eq_zero.mp card
      subst todo
      exact ⟨word, by simpa using rep, by simpa [scan] using ok⟩
    | succ left =>
      simp only [scan, Bool.and_eq_true] at ok
      by_cases present : mark ∈ todo
      · have remaining : (todo.erase mark).card = left := by simp [Finset.card_erase_of_mem present, card]
        have next : ∀ site ∈ todo.erase mark, site ∈ rest := by
          intro site mem
          obtain ⟨different, member⟩ := Finset.mem_erase.mp mem
          exact (List.mem_cons.mp (available site member)).resolve_left different
        obtain ⟨code, bound, accepted⟩ := ih left _ (insert mark seen) (todo.erase mark)
          (insert_rep rep mark) remaining next ok.2
        have same : insert mark seen ∪ todo.erase mark = seen ∪ todo := by
          ext site; by_cases eq : site = mark <;> simp [eq, present]
        exact ⟨code, same ▸ bound, accepted⟩
      · apply ih (left + 1) word seen todo rep card _ ok.1
        intro site mem
        exact (List.mem_cons.mp (available site mem)).resolve_left (fun eq => present (eq ▸ mem))

def encode {marks : ℕ} : List (Fin marks) → ℕ
  | [] => 0
  | mark :: rest => encode rest ||| 2 ^ mark.val

theorem encode_rep {marks : ℕ} (sites : List (Fin marks)) : Represents (encode sites) sites.toFinset := by
  induction sites with
  | nil => intro site; simp [encode]
  | cons mark rest ih => simpa only [encode, List.toFinset_cons] using insert_rep ih mark

theorem every {marks vacancies : ℕ} {pass : ℕ → Bool}
    (ok : scan pass (List.finRange marks) vacancies 0 = true) (vac : Finset (Fin marks))
    (card : vac.card = vacancies) : ∃ code, Represents code vac ∧ pass code = true := by
  have rep : Represents 0 (∅ : Finset (Fin marks)) := fun site => by simp
  simpa using scan_sound pass (List.finRange marks) vacancies 0 ∅ vac rep card
    (fun site _ => List.mem_finRange site) ok

structure Image (Key : Type*) where
  key : Key
  hor : Bool
  ver : Bool
  mask : ℕ

def staticB {Key : Type*} {marks count : ℕ} (size : Key → ℕ)
    (support : (key : Key) → Fin (size key) → Fin marks) (perm : Bool → Bool → Fin marks → Fin marks)
    (stock : Fin count → Image Key) : Bool :=
  (List.finRange count).all fun index =>
    let image := stock index
    (List.finRange (size image.key)).all fun slot => (image.mask.testBit (perm image.hor image.ver (support image.key slot)).val)

def leaf {Key : Type*} {count : ℕ} (stock : Fin count → Image Key)
    (route : ℕ → Option (Fin count)) (roster : ℕ → Bool) (word : ℕ) : Bool :=
  match route word with
  | none => roster word
  | some index => decide (word &&& (stock index).mask = 0) || roster word

theorem cover {Key : Type*} {marks vacancies count : ℕ} (size : Key → ℕ)
    (support : (key : Key) → Fin (size key) → Fin marks) (perm : Bool → Bool → Fin marks → Fin marks)
    (stock : Fin count → Image Key) (route : ℕ → Option (Fin count)) (roster : ℕ → Bool)
    (geometry : staticB size support perm stock = true)
    (ok : scan (leaf stock route roster) (List.finRange marks) vacancies 0 = true)
    (vac : Finset (Fin marks)) (card : vac.card = vacancies) :
    (∃ key hor ver, ∀ slot, perm hor ver (support key slot) ∉ vac) ∨
      ∃ word, Represents word vac ∧ roster word = true := by
  obtain ⟨word, rep, accepted⟩ := every ok vac card
  unfold leaf at accepted
  split at accepted
  · exact Or.inr ⟨word, rep, accepted⟩
  · rename_i index _
    rcases Bool.or_eq_true_iff.mp accepted with disjoint | remaining
    · left; refine ⟨(stock index).key, (stock index).hor, (stock index).ver, ?_⟩
      intro slot member
      simp only [staticB, List.all_eq_true] at geometry
      have present := geometry index (List.mem_finRange _) slot (List.mem_finRange _)
      let site := perm (stock index).hor (stock index).ver (support (stock index).key slot)
      have same := congrArg (fun value : ℕ => value.testBit site.val) (of_decide_eq_true disjoint)
      change (word &&& (stock index).mask).testBit site.val = (0 : ℕ).testBit site.val at same
      have chosen : word.testBit site.val = true := (rep site).trans (decide_eq_true member)
      change (stock index).mask.testBit site.val = true at present
      rw [Nat.testBit_and, chosen, present] at same
      simp at same
    · exact Or.inr ⟨word, rep, remaining⟩

end SqPack.T3.VacancyScan

#print axioms SqPack.T3.VacancyScan.cover
