import SqPack.T3.Opus.Engine.Blocks
import SqPack.T3.Opus.Engine.Cell
import SqPack.T3.DeWinterCensus63

/-!
Opus seat (team 3), round 6, 2026-12-22.  THE CELL 38 FROM BLOCKS THAT THE PROGRAM CAN EVALUATE ITSELF.
* `each_sound`         : `each` asks its test for every choice of marks;
* `finish_of_part`     : true tables, an excluded stock and ONE true block give `NamedFinish.Finish` of every canonical seven-set of its part;
* `optimal_of_blocks`  : hence `IsOptimal 38 (6 + √2/2)`.  Its hypotheses: `CfgOk` (tables), `StockGone` (the stock, excluded by any proof), `LastOk last` (what the test
                         for the survivors means) and the Booleans `block .. count part`, `part < count`.  No roster, no route, no scan table;
* `strict_last`, `refute_last`, `paid_last`, `last_or` : tests for survivors: the strict search, the same search on another grid, a list of
                         classes that are finished by any other proof, and their unions;
* `optimal_of_search`  : the case that the strict search alone pays every survivor.
NOTHING IS EVALUATED AND NOTHING IS BOOKED HERE: every Boolean is a hypothesis, and no complete family of true blocks exists today.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

/-! ### Every choice is visited -/

theorem each_sound {pass : List ℕ → UInt64 → Bool} (choices : List ℕ) :
    ∀ (need : ℕ) (seen : List ℕ) (word : UInt64), each pass choices need seen word = true →
    ∀ sub : List ℕ, List.Sublist sub choices → sub.length = need → pass (sub.reverseAux seen) (sub.foldl (fun w m => w ||| bitOf m) word) = true := by
  induction choices with
  | nil =>
    intro need seen word ok sub inside len
    have void : sub = [] := List.sublist_nil.mp inside
    subst void
    have ok' : each pass [] 0 seen word = true := by rw [← len] at ok; exact ok
    simp only [each] at ok'
    exact ok'
  | cons mark rest ih =>
    intro need seen word ok sub inside len
    cases need with
    | zero =>
      have void : sub = [] := List.length_eq_zero_iff.mp len
      subst void
      simp only [each] at ok
      exact ok
    | succ left =>
      simp only [each, Bool.and_eq_true] at ok
      rcases List.sublist_cons_iff.mp inside with skip | ⟨tail, same, keep⟩
      · exact ih (left + 1) seen word ok.2 sub skip len
      · subst same
        have size : tail.length = left := by simpa using len
        exact ih left (mark :: seen) (word ||| bitOf mark) ok.1 tail keep size

theorem blocks_at {cfg : Cfg} {depth budget : ℕ} {stock : Array UInt64} {last : UInt64 → Bool} {count lo hi : ℕ}
    (won : blocks cfg depth budget stock last count lo hi = true) {part : ℕ} (above : lo ≤ part) (below : part < hi) :
    block cfg depth budget stock last count part = true := by
  unfold blocks at won
  rw [Array.all_eq_true] at won
  have h := won (part - lo) (by rw [Array.size_map, Array.size_range]; omega)
  rw [Array.getElem_map, Array.getElem_range] at h
  have h2 : block cfg depth budget stock last count (lo + (part - lo)) = true := h
  rwa [Nat.add_sub_cancel' above] at h2

/-! ### The marks of a seven-set -/

theorem mirror_same (hor ver : Bool) (m : Fin 45) : mirrorAt hor ver m.val = (Rack38Mirror.perm hor ver m).val := by
  have table : ∀ (hor ver : Bool) (m : Fin 45), mirrorAt hor ver m.val = (Rack38Mirror.perm hor ver m).val := by decide +kernel
  exact table hor ver m

/-- the marks of a name in increasing order -/
def sites (name : NamedFinish.Name) : List (Fin 45) := (List.finRange 45).filter fun m => decide (m ∈ name)

theorem mem_sites {name : NamedFinish.Name} {m : Fin 45} : m ∈ sites name ↔ m ∈ name := by simp [sites]
theorem sites_nodup (name : NamedFinish.Name) : (sites name).Nodup := (List.nodup_finRange 45).filter _
theorem sites_finset (name : NamedFinish.Name) : (sites name).toFinset = name := by ext m; rw [List.mem_toFinset, mem_sites]
theorem sites_length (name : NamedFinish.Name) : (sites name).length = name.card := by
  rw [← List.toFinset_card_of_nodup (sites_nodup name), sites_finset]

/-- the list that `each` hands over for a name: its marks, the last one first -/
def listed (name : NamedFinish.Name) : List ℕ := ((sites name).map Fin.val).reverseAux []

theorem mem_listed {name : NamedFinish.Name} {m : Fin 45} : m.val ∈ listed name ↔ m ∈ name := by
  unfold listed
  rw [List.mem_reverseAux, List.mem_map]
  constructor
  · rintro (⟨p, mem, eq⟩ | no)
    · rw [← Fin.ext eq]; exact mem_sites.mp mem
    · simp at no
  · intro mem; exact Or.inl ⟨m, mem_sites.mpr mem, rfl⟩

theorem weigh_sum (hor ver : Bool) (marks : List ℕ) : weigh hor ver marks = (marks.map fun m => 2 ^ mirrorAt hor ver m).sum := by
  induction marks with
  | nil => rfl
  | cons m rest ih =>
    have step : weigh hor ver (m :: rest) = (1 <<< mirrorAt hor ver m) + weigh hor ver rest := rfl
    rw [step, ih, Nat.one_shiftLeft, List.map_cons, List.sum_cons]

theorem weigh_listed (name : NamedFinish.Name) (hor ver : Bool) :
    weigh hor ver (listed name) = DeWinterCensus63.vacancyWord (name.image (Rack38Mirror.perm hor ver)) := by
  have inj : Function.Injective (Rack38Mirror.perm hor ver) := (Rack38Mirror.involutive hor ver).injective
  have left : weigh hor ver (listed name) = ((sites name).map fun m => 2 ^ (Rack38Mirror.perm hor ver m).val).sum := by
    rw [weigh_sum]
    have turned : List.Perm (listed name) ((sites name).map Fin.val) := by
      unfold listed
      rw [List.reverseAux_eq, List.append_nil]
      exact List.reverse_perm _
    have step : ((listed name).map fun m => 2 ^ mirrorAt hor ver m).sum = (((sites name).map Fin.val).map fun m => 2 ^ mirrorAt hor ver m).sum :=
      (turned.map _).sum_eq
    rw [step, List.map_map]
    congr 1
    apply List.map_congr_left
    intro m _
    show 2 ^ mirrorAt hor ver m.val = 2 ^ (Rack38Mirror.perm hor ver m).val
    rw [mirror_same]
  have right : DeWinterCensus63.vacancyWord (name.image (Rack38Mirror.perm hor ver)) = ∑ m ∈ name, 2 ^ (Rack38Mirror.perm hor ver m).val := by
    unfold DeWinterCensus63.vacancyWord
    exact Finset.sum_image inj.injOn
  have middle : ∑ m ∈ name, 2 ^ (Rack38Mirror.perm hor ver m).val = ((sites name).map fun m => 2 ^ (Rack38Mirror.perm hor ver m).val).sum := by
    have h := List.sum_toFinset (fun m : Fin 45 => (2 : ℕ) ^ (Rack38Mirror.perm hor ver m).val) (sites_nodup name)
    rw [sites_finset] at h
    exact h
  rw [left, right, middle]

theorem least_of_canonical {name : NamedFinish.Name} (canonical : DeWinterCensus63.Canonical name) : least (listed name) = true := by
  have self : name.image (Rack38Mirror.perm false false) = name := by
    have e : Rack38Mirror.perm false false = id := funext perm_id
    rw [e, Finset.image_id]
  have own : weigh false false (listed name) = DeWinterCensus63.vacancyWord name := by rw [weigh_listed, self]
  simp only [least, Bool.and_eq_true, decide_eq_true_eq]
  rw [own, weigh_listed name true false, weigh_listed name false true, weigh_listed name true true]
  exact ⟨⟨canonical true false, canonical false true⟩, canonical true true⟩

/-! ### What pays a class -/

theorem covers_at {missing : UInt64} {marks : List ℕ} (h : covers missing marks = true) {m : ℕ} (mem : m ∈ marks) :
    (missing &&& bitOf m == 0) = false := by
  have hit : (!(missing &&& bitOf m == 0)) = true := List.all_eq_true.mp h m mem
  cases e : (missing &&& bitOf m == 0) with
  | false => rfl
  | true => rw [e] at hit; exact absurd hit (by decide)

theorem row_free (missing : UInt64) (slot : Fin (rowSize missing)) : (missing &&& bitOf (row missing slot).val == 0) = true := by
  have mem : row missing slot ∈ marksOf missing := List.get_mem _ _
  exact (List.mem_filter.mp mem).2

theorem row_avoids {word : UInt64} {name : NamedFinish.Name} (cov : covers word (listed name) = true) (slot : Fin (rowSize word)) :
    row word slot ∉ name := by
  intro bad
  have taken := covers_at cov (mem_listed.mpr bad)
  rw [row_free] at taken
  exact absurd taken (by decide)

theorem finish_of_row {missing : UInt64}
    (gone : ¬ ∃ placed : Fin (rowSize missing) → USq, Owned board config.core (plane ∘ config.location) (row missing) placed)
    (hor ver : Bool) {name : NamedFinish.Name} (avoids : ∀ slot, Rack38Mirror.perm hor ver (row missing slot) ∉ name) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  obtain ⟨slot, hit⟩ := Rack38Mirror.obstruction_hits_all_images model (row_injective missing) gone hor ver
  rw [same] at hit
  exact avoids slot hit

theorem finish_of_cover {missing : UInt64}
    (gone : ¬ ∃ placed : Fin (rowSize missing) → USq, Owned board config.core (plane ∘ config.location) (row missing) placed)
    (hor ver : Bool) {name : NamedFinish.Name} (cov : covers missing ((listed name).map (mirrorAt hor ver)) = true) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  refine finish_of_row (name := name) gone hor ver (fun slot bad => ?_) below tiles packing owner same model
  have back : mirrorAt hor ver (Rack38Mirror.perm hor ver (row missing slot)).val = (row missing slot).val := by
    rw [mirror_same, Rack38Mirror.involutive hor ver (row missing slot)]
  have taken := covers_at cov (List.mem_map.mpr ⟨_, mem_listed.mpr bad, back⟩)
  rw [row_free] at taken
  exact absurd taken (by decide)

/-- the supports of a table of words are excluded, BY ANY PROOF -/
def StockGone (stock : Array UInt64) : Prop :=
  ∀ key : Fin stock.size, ¬ ∃ placed : Fin (rowSize stock[key]) → USq, Owned board config.core (plane ∘ config.location) (row stock[key]) placed

/-- by this engine -/
theorem gone_of_settles {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (won : settles cfg depth budget stock = true) : StockGone stock := fun key => table_excluded ok won key

theorem gone_none : StockGone #[] := fun key => absurd key.isLt (Nat.not_lt_zero _)

theorem gone_append {one two : Array UInt64} (h1 : StockGone one) (h2 : StockGone two) : StockGone (one ++ two) := by
  intro key
  have split : ∀ word ∈ one ++ two, ¬ ∃ placed : Fin (rowSize word) → USq, Owned board config.core (plane ∘ config.location) (row word) placed := by
    intro word mem
    rcases Array.mem_append.mp mem with m | m
    · obtain ⟨i, lt, e⟩ := Array.mem_iff_getElem.mp m
      subst e
      exact h1 ⟨i, lt⟩
    · obtain ⟨i, lt, e⟩ := Array.mem_iff_getElem.mp m
      subst e
      exact h2 ⟨i, lt⟩
  exact split _ (Array.getElem_mem key.isLt)

theorem finish_of_stock {stock : Array UInt64} (gone : StockGone stock) {name : NamedFinish.Name} (hit : stocked stock (listed name) = true) :
    NamedFinish.Finish name := by
  unfold stocked at hit
  obtain ⟨⟨hor, ver⟩, _, inRow⟩ := List.any_eq_true.mp hit
  obtain ⟨key, lt, cov⟩ := Array.any_eq_true.mp inRow
  intro side below tiles packing owner same model
  exact finish_of_cover (name := name) (missing := stock[key]) (gone ⟨key, lt⟩) hor ver cov below tiles packing owner same model

/-! ### Tests for the classes that the board search leaves -/

/-- an accepted word finishes every seven-set inside it -/
def LastOk (last : UInt64 → Bool) : Prop :=
  ∀ (word : UInt64) (name : NamedFinish.Name), last word = true → name.card = 7 → (∀ slot, row word slot ∉ name) → NamedFinish.Finish name

theorem last_or {one two : UInt64 → Bool} (h1 : LastOk one) (h2 : LastOk two) : LastOk fun word => one word || two word := by
  intro word name hit seven avoids
  intro side below tiles packing owner same model
  rcases Bool.or_eq_true_iff.mp hit with h | h
  · exact h1 word name h seven avoids below tiles packing owner same model
  · exact h2 word name h seven avoids below tiles packing owner same model

/-- the board search once more, on any grid and with any budget -/
theorem refute_last {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (depth budget : ℕ) : LastOk fun word => refute cfg word depth budget != 0 := by
  intro word name hit _ avoids
  have free : ∀ slot, Rack38Mirror.perm false false (row word slot) ∉ name := fun slot => by rw [perm_id]; exact avoids slot
  intro side below tiles packing owner same model
  exact finish_of_row (name := name) (row_excluded ok (bne_iff_ne.mp hit)) false false free below tiles packing owner same model

/-- the strict search -/
theorem strict_last {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (tune : Tune) (depth budget : ℕ) :
    LastOk fun word => strict cfg tune word depth budget != 0 := by
  intro word name hit _ avoids
  have used : ∀ slot, row word slot ∉ name.image (Rack38Mirror.perm false false) := by
    intro slot bad
    obtain ⟨m, mem, e⟩ := Finset.mem_image.mp bad
    rw [perm_id] at e
    exact avoids slot (e ▸ mem)
  intro side below tiles packing owner same model
  exact strict_finish ok (bne_iff_ne.mp hit) false false name used below tiles packing owner same model

/-- classes that any other proof has finished, as a list of words -/
theorem paid_last {words : Array UInt64}
    (done : ∀ (key : ℕ) (lt : key < words.size), (wordMarks words[key]).length = 7 ∧ NamedFinish.Finish (wordMarks words[key]).toFinset) :
    LastOk fun word => words.any fun known => known == word := by
  intro word name hit seven avoids
  obtain ⟨key, lt, same⟩ := Array.any_eq_true.mp hit
  have e : words[key] = word := beq_iff_eq.mp same
  obtain ⟨len, fin⟩ := done key lt
  rw [e] at len fin
  have sub : name ⊆ (wordMarks word).toFinset := by
    intro m mem
    rw [List.mem_toFinset]
    refine List.mem_filter.mpr ⟨List.mem_finRange m, ?_⟩
    show (!(word &&& bitOf m.val == 0)) = true
    cases free : (word &&& bitOf m.val == 0) with
    | false => rfl
    | true =>
      have listedM : m ∈ marksOf word := List.mem_filter.mpr ⟨List.mem_finRange m, free⟩
      obtain ⟨slot, eq⟩ := List.mem_iff_get.mp listedM
      have eq' : row word slot = m := eq
      exact absurd mem (eq' ▸ avoids slot)
  have whole : name = (wordMarks word).toFinset :=
    Finset.eq_of_subset_of_card_le sub (by rw [seven, ← len]; first | exact List.toFinset_card_le _ | exact List.toFinset_card_le)
  rw [whole]
  intro side below tiles packing owner same model
  exact fin below tiles packing owner same model

/-! ### The cell -/

/-- the word of a seven-set as `each` builds it -/
def wordOf (name : NamedFinish.Name) : UInt64 := ((sites name).map Fin.val).foldl (fun w m => w ||| bitOf m) 0

/-- ONE TRUE BLOCK pays every canonical seven-set of its part, whatever the other parts do. -/
theorem finish_of_part {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {last : UInt64 → Bool} (lastOk : LastOk last) {count : ℕ} {name : NamedFinish.Name}
    (won : block cfg depth budget stock last count ((wordOf name).toNat % count) = true) (seven : name.card = 7)
    (canonical : DeWinterCensus63.Canonical name) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  have inside : List.Sublist ((sites name).map Fin.val) (List.range 45) := by
    have all : (List.finRange 45).map Fin.val = List.range 45 := by decide +kernel
    rw [← all]
    first | exact List.Sublist.map _ List.filter_sublist | exact List.Sublist.map _ (List.filter_sublist _)
  have len : ((sites name).map Fin.val).length = 7 := by rw [List.length_map, sites_length, seven]
  have asked := each_sound (List.range 45) 7 [] 0 won _ inside len
  have now : ((wordOf name).toNat % count != (wordOf name).toNat % count || paid cfg depth budget stock last (listed name) (wordOf name)) = true := asked
  rw [bne_self_eq_false, Bool.false_or] at now
  unfold paid at now
  rw [least_of_canonical canonical] at now
  simp only [Bool.not_true, Bool.false_or, Bool.or_eq_true, Bool.and_eq_true] at now
  rcases now with hit | ⟨cov, hit | hit⟩
  · exact finish_of_stock (name := name) gone hit below tiles packing owner same model
  · exact refute_last ok depth budget (wordOf name) name hit seven (row_avoids cov) below tiles packing owner same model
  · exact lastOk (wordOf name) name hit seven (row_avoids cov) below tiles packing owner same model

theorem finish_of_block {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {last : UInt64 → Bool} (lastOk : LastOk last) {count : ℕ} (pos : 0 < count)
    (won : ∀ part < count, block cfg depth budget stock last count part = true) {name : NamedFinish.Name} (seven : name.card = 7)
    (canonical : DeWinterCensus63.Canonical name) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  exact finish_of_part (name := name) ok gone lastOk (won _ (Nat.mod_lt _ pos)) seven canonical below tiles packing owner same model

/-- no test for survivors -/
theorem no_last : LastOk fun _ => false := by
  intro word name hit
  exact absurd (show false = true from hit) (by decide)

/-- THE CELL 38 FROM TRUE BLOCKS (all of them hypotheses). -/
theorem optimal_of_blocks {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {last : UInt64 → Bool} (lastOk : LastOk last) {count : ℕ} (pos : 0 < count)
    (won : ∀ part < count, block cfg depth budget stock last count part = true) : IsOptimal 38 (6 + Real.sqrt 2 / 2) :=
  by
    apply DeWinterCensus63.optimal_of_canonical
    intro name seven canonical
    right
    intro side below tiles packing owner same model
    exact finish_of_block (name := name) ok gone lastOk pos won seven canonical below tiles packing owner same model

/-- The same when the strict search alone pays every class that the board search leaves: two grids, an excluded stock, and `count + 2` Booleans. -/
theorem optimal_of_search {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {fine : Cfg} {fineMid : ℕ → ℤ × ℤ × ℤ} (fineOk : CfgOk fine fineMid)
    {tune : Tune} {depth budget deep most : ℕ} {stock : Array UInt64} (gone : StockGone stock) {count : ℕ} (pos : 0 < count)
    (won : ∀ part < count, block cfg depth budget stock (fun word => strict fine tune word deep most != 0) count part = true) :
    IsOptimal 38 (6 + Real.sqrt 2 / 2) :=
  optimal_of_blocks ok gone (strict_last fineOk tune deep most) pos won

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.each_sound
#print axioms SqPack.T3.Opus.Engine.finish_of_part
#print axioms SqPack.T3.Opus.Engine.paid_last
#print axioms SqPack.T3.Opus.Engine.optimal_of_blocks
#print axioms SqPack.T3.Opus.Engine.optimal_of_search
