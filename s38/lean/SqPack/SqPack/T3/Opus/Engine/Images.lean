import SqPack.T3.Opus.Engine.Tail

/-!
Opus seat (team 3), round 8, 2026-12-22.  A TEST FOR SURVIVORS MAY ASK THE MIRROR IMAGES TOO.
`AnyOk test`     : an accepted word finishes every seven-set whose mirror image (any of the four) avoids the active marks of the word: true for the strict search with any split
                   rule (`strictBy_any`) and for the board search (`refute_any`);
`imageWord`      : the word of the mirror image (unverified arithmetic); `linked` checks at run time that it is one;
`through_last`   : hence the test asked of an image pays the class itself; `allFour_last`: the word first, then its three images.
Why: class 10775208192 resists both split rules in its own orientation and closes at once in two of its images.  Nothing is evaluated here.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel ControlBoard ReplayState

/-- the word whose vacant marks are the mirror images of the vacant marks of `word` -/
def imageWord (hor ver : Bool) (word : UInt64) : UInt64 :=
  (List.range 45).foldl (fun acc m => if word &&& bitOf m == 0 then acc else acc ||| bitOf (mirrorAt hor ver m)) 0

/-- every vacant mark of `word` goes to a vacant mark of `image` -/
def linked (hor ver : Bool) (word image : UInt64) : Bool :=
  (List.range 45).all fun m => (word &&& bitOf m == 0) || (image &&& bitOf (mirrorAt hor ver m) != 0)

/-- the test asked of a mirror image -/
def through (test : UInt64 → Bool) (hor ver : Bool) (word : UInt64) : Bool :=
  linked hor ver word (imageWord hor ver word) && test (imageWord hor ver word)

/-- the three mirror images -/
def others (test : UInt64 → Bool) (word : UInt64) : Bool :=
  through test true false word || (through test false true word || through test true true word)

/-- the word itself first, then its three mirror images -/
def allFour (test : UInt64 → Bool) (word : UInt64) : Bool := test word || others test word

/-- an accepted word finishes every seven-set one of whose mirror images avoids its active marks -/
def AnyOk (test : UInt64 → Bool) : Prop :=
  ∀ (word : UInt64) (hor ver : Bool) (name : NamedFinish.Name), test word = true →
    (∀ slot, row word slot ∉ name.image (Rack38Mirror.perm hor ver)) → NamedFinish.Finish name

theorem strictBy_any {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (tune : Tune)
    (depth budget par : ℕ) : AnyOk fun word => strictBy move cfg tune word depth budget par := by
  intro word hor ver name hit used
  have won : strictBy move cfg tune word depth budget par = true := hit
  intro side below tiles packing owner same model
  exact ProjectionTransport.reflected_finish (row word) (row_injective word) hor ver name used
    (fun low packed owned => AngleWindow.named_finish_angle (row word)
      (fun reps placed normal => strictBy_charted ok won placed normal) low packed owned)
    below tiles packing owner same model

theorem refute_any {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (depth budget : ℕ) : AnyOk fun word => refute cfg word depth budget != 0 := by
  intro word hor ver name hit used
  have won : (refute cfg word depth budget != 0) = true := hit
  have free : ∀ slot, Rack38Mirror.perm hor ver (row word slot) ∉ name := by
    intro slot bad
    exact used slot (Finset.mem_image.mpr ⟨_, bad, Rack38Mirror.involutive hor ver (row word slot)⟩)
  intro side below tiles packing owner same model
  exact finish_of_row (name := name) (row_excluded ok (bne_iff_ne.mp won)) hor ver free below tiles packing owner same model

/-- a mark of a seven-set that avoids the active marks of the word is vacant in the word -/
theorem vacant_of_avoids {word : UInt64} {name : NamedFinish.Name} (avoids : ∀ slot, row word slot ∉ name) {m : Fin 45} (mem : m ∈ name) :
    (word &&& bitOf m.val == 0) = false := by
  cases free : (word &&& bitOf m.val == 0) with
  | false => rfl
  | true =>
    have here : m ∈ marksOf word := List.mem_filter.mpr ⟨List.mem_finRange m, free⟩
    obtain ⟨slot, eq⟩ := List.mem_iff_get.mp here
    have eq' : row word slot = m := eq
    exact absurd mem (eq' ▸ avoids slot)

theorem through_last {test : UInt64 → Bool} (ok : AnyOk test) (hor ver : Bool) : LastOk (through test hor ver) := by
  intro word name hit _ avoids
  have both : (linked hor ver word (imageWord hor ver word) && test (imageWord hor ver word)) = true := hit
  obtain ⟨link, won⟩ := Bool.and_eq_true_iff.mp both
  have used : ∀ slot, row (imageWord hor ver word) slot ∉ name.image (Rack38Mirror.perm hor ver) := by
    intro slot bad
    obtain ⟨m, mem, e⟩ := Finset.mem_image.mp bad
    have here : ((word &&& bitOf m.val == 0) || (imageWord hor ver word &&& bitOf (mirrorAt hor ver m.val) != 0)) = true :=
      List.all_eq_true.mp link m.val (List.mem_range.mpr m.isLt)
    rw [vacant_of_avoids avoids mem, Bool.false_or, mirror_same, e] at here
    have no : (!(imageWord hor ver word &&& bitOf (row (imageWord hor ver word) slot).val == 0)) = true := here
    rw [row_free] at no
    exact absurd no (by decide)
  intro side below tiles packing owner same model
  exact ok (imageWord hor ver word) hor ver name won used below tiles packing owner same model

theorem last_of_any {test : UInt64 → Bool} (ok : AnyOk test) : LastOk test := by
  intro word name hit _ avoids
  have used : ∀ slot, row word slot ∉ name.image (Rack38Mirror.perm false false) := by
    intro slot bad
    obtain ⟨m, mem, e⟩ := Finset.mem_image.mp bad
    rw [perm_id] at e
    exact avoids slot (e ▸ mem)
  intro side below tiles packing owner same model
  exact ok word false false name hit used below tiles packing owner same model

theorem others_last {test : UInt64 → Bool} (ok : AnyOk test) : LastOk (others test) := by
  have all := last_or (through_last ok true false) (last_or (through_last ok false true) (through_last ok true true))
  intro word name hit seven avoids
  intro side below tiles packing owner same model
  exact all word name hit seven avoids below tiles packing owner same model

theorem allFour_last {test : UInt64 → Bool} (ok : AnyOk test) : LastOk (allFour test) := by
  have all := last_or (last_of_any ok) (others_last ok)
  intro word name hit seven avoids
  intro side below tiles packing owner same model
  exact all word name hit seven avoids below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.strictBy_any
#print axioms SqPack.T3.Opus.Engine.refute_any
#print axioms SqPack.T3.Opus.Engine.through_last
#print axioms SqPack.T3.Opus.Engine.others_last
#print axioms SqPack.T3.Opus.Engine.allFour_last
