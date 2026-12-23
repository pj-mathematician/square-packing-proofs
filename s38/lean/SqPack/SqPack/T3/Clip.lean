import SqPack.T3.Fan

namespace SqPack.T3.Clip

open DirectRule

structure Line where
  horizontal : ℚ
  vertical : ℚ
  cap : ℚ

def slack (line : Line) (point : QPt) : ℚ :=
  line.cap - line.horizontal * point.1 - line.vertical * point.2

noncomputable def room (line : Line) (point : Pt) : ℝ :=
  (line.cap : ℝ) - line.horizontal * point.1 - line.vertical * point.2

def reverse (line : Line) : Line := ⟨-line.horizontal, -line.vertical, -line.cap⟩

def area (start stop point : QPt) : ℚ :=
  (stop.1 - start.1) * (point.2 - start.2) - (stop.2 - start.2) * (point.1 - start.1)

private theorem area_cast (start stop point : QPt) :
    (area start stop point : ℝ) = Fan.cross (cst start) (cst stop) (cst point) := by
  simp [area, Fan.cross, cst]

private theorem slack_cast (line : Line) (point : QPt) : (slack line point : ℝ) = room line (cst point) := by
  simp [slack, room, cst]

def edgeB (old : List QPt) (line : Line) (start stop : QPt) (weight : ℚ) : Bool :=
  decide (0 ≤ weight) && old.all fun point => decide (0 ≤ area start stop point - weight * slack line point)

theorem edge_sound {old : List QPt} {line : Line} {start stop : QPt} {weight : ℚ}
    (check : edgeB old line start stop weight = true) {point : Pt} (inside : Hull (old.map cst) point)
    (kept : 0 ≤ room line point) : 0 ≤ Fan.cross (cst start) (cst stop) point := by
  simp only [edgeB, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true] at check
  let form : Pt → ℝ := fun p => Fan.cross (cst start) (cst stop) p - (weight : ℝ) * room line p
  have lift : 0 ≤ form point := by
    refine hull_convex (P := fun p => 0 ≤ form p) ?_ ?_ inside
    · intro vertex member
      obtain ⟨original, hv, rfl⟩ := List.mem_map.mp member
      have rational := check.2 original hv
      have real : (0 : ℝ) ≤ (area start stop original : ℝ) - (weight : ℝ) * (slack line original : ℝ) := by
        exact_mod_cast rational
      simpa only [form, area_cast, slack_cast] using real
    · intro left right fraction low high leftOk rightOk
      have identity : form (blend fraction left right) = (1-fraction)*form left + fraction*form right := by
        dsimp [form, blend, Fan.cross, room]; ring
      rw [identity]
      exact add_nonneg (mul_nonneg (sub_nonneg.mpr high) leftOk) (mul_nonneg low rightOk)
  have pos : (0 : ℝ) ≤ (weight : ℝ) := by exact_mod_cast check.1
  exact (mul_nonneg pos kept).trans (sub_nonneg.mp lift)

def pathB (old : List QPt) (line : Line) (apex : QPt) : QPt → List QPt → List ℚ → Bool
  | start, [], [weight] => edgeB old line start apex weight
  | start, stop :: rest, weight :: weights => decide (0 < area apex start stop) &&
      edgeB old line start stop weight && pathB old line apex stop rest weights
  | _, _, _ => false

private theorem path_sound {old : List QPt} {line : Line} {point : Pt}
    (inside : Hull (old.map cst) point) (kept : 0 ≤ room line point) (apex : QPt) :
    ∀ (rest : List QPt) (start : QPt) (weights : List ℚ), pathB old line apex start rest weights = true →
      Fan.FanHyp (cst apex) point (cst start) (rest.map cst) := by
  intro rest
  induction rest with
  | nil =>
    intro start weights check
    cases weights with
    | nil => simp [pathB] at check
    | cons weight more =>
      cases more with
      | nil => exact edge_sound check inside kept
      | cons next tail => simp [pathB] at check
  | cons stop rest ih =>
    intro start weights check
    cases weights with
    | nil => simp [pathB] at check
    | cons weight more =>
      simp only [pathB, Bool.and_eq_true, decide_eq_true_eq] at check
      have strict : (0 : ℝ) < (area apex start stop : ℝ) := by exact_mod_cast check.1.1
      exact ⟨by simpa only [area_cast] using strict, edge_sound check.1.2 inside kept, ih stop more check.2⟩

def clipB (old : List QPt) (line : Line) : List QPt → List ℚ → Bool
  | [], [] => old.all fun point => decide (slack line point < 0)
  | apex :: start :: stop :: rest, weight :: weights =>
      edgeB old line apex start weight && pathB old line apex start (stop :: rest) weights
  | _, _ => false

theorem clip_sound {old next : List QPt} {line : Line} {weights : List ℚ} (check : clipB old line next weights = true)
    {point : Pt} (inside : Hull (old.map cst) point) (kept : 0 ≤ room line point) : Hull (next.map cst) point := by
  cases next with
  | nil =>
    cases weights with
    | cons head tail => simp [clipB] at check
    | nil =>
      simp only [clipB, List.all_eq_true, decide_eq_true_eq] at check
      have bad : (0 : ℝ) < -room line point := by
        refine affine_hull (f := fun pt => -room line pt) ?_ ?_ inside
        · intro left right fraction; dsimp [room,blend]; ring
        · intro vertex member
          obtain ⟨original, hv, rfl⟩ := List.mem_map.mp member
          have strict : (slack line original : ℝ) < 0 := by exact_mod_cast check original hv
          simpa only [slack_cast, neg_pos] using strict
      exact False.elim ((not_lt_of_ge kept) (neg_pos.mp bad))
  | cons apex tail =>
    cases tail with
    | nil => simp [clipB] at check
    | cons start remaining =>
      cases remaining with
      | nil => simp [clipB] at check
      | cons stop rest =>
        cases weights with
        | nil => simp [clipB] at check
        | cons weight weights =>
          have both := Bool.and_eq_true_iff.mp check
          exact Fan.fan (cst apex) point ((stop :: rest).map cst) (cst start) (by simp)
            (edge_sound both.1 inside kept) (path_sound inside kept apex (stop :: rest) start weights both.2)

theorem advance {old next removed : List QPt} {line : Line} {keepWeights cutWeights : List ℚ}
    (keepOk : clipB old line next keepWeights = true) (cutOk : clipB old (reverse line) removed cutWeights = true)
    {point : Pt} (prior : Hull (old.map cst) point) (excluded : ¬ Hull (removed.map cst) point) :
    Hull (next.map cst) point := by
  by_cases kept : 0 ≤ room line point
  · exact clip_sound keepOk prior kept
  · have sign : room (reverse line) point = -room line point := by simp [reverse, room]; ring
    exact False.elim (excluded (clip_sound cutOk prior (by rw [sign]; linarith)))

end SqPack.T3.Clip

#print axioms SqPack.T3.Clip.clip_sound
#print axioms SqPack.T3.Clip.advance
