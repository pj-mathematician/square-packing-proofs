import SqPack.T3.DirectRule

noncomputable section

namespace SqPack.T3.AngleCover

open Real DirectRule CutModel

structure Same (new old : USq) : Prop where
  horizontal : new.x = old.x
  vertical : new.y = old.y
  norm : ∀ point, ownNorm new point = ownNorm old point

theorem Same.trans {first second third : USq} (one : Same first second) (two : Same second third) : Same first third :=
  ⟨one.horizontal.trans two.horizontal, one.vertical.trans two.vertical, fun pt => (one.norm pt).trans (two.norm pt)⟩

theorem Same.closed_eq {new old : USq} (same : Same new old) : new.closedSet = old.closedSet := by
  ext point
  calc
    point ∈ new.closedSet ↔ ownNorm new point ≤ 1/2 := max_le_iff.symm
    _ ↔ ownNorm old point ≤ 1/2 := by rw [same.norm point]
    _ ↔ point ∈ old.closedSet := max_le_iff

theorem Same.open_eq {new old : USq} (same : Same new old) : new.openSet = old.openSet := by
  ext point
  calc
    point ∈ new.openSet ↔ ownNorm new point < 1/2 := max_lt_iff.symm
    _ ↔ ownNorm old point < 1/2 := by rw [same.norm point]
    _ ↔ point ∈ old.openSet := max_lt_iff

def quarter (tile : USq) : USq := ⟨tile.x, tile.y, tile.angle + π/2⟩

theorem quarter_same (tile : USq) : Same (quarter tile) tile := by
  refine ⟨rfl,rfl,?_⟩
  intro point
  have along : (quarter tile).u point = tile.v point := by
    simp only [quarter, USq.u, USq.v, cos_add_pi_div_two, sin_add_pi_div_two]; ring
  have across : (quarter tile).v point = -tile.u point := by
    simp only [quarter, USq.u, USq.v, cos_add_pi_div_two, sin_add_pi_div_two]; ring
  simp only [ownNorm, along, across, abs_neg, max_comm |tile.v point| |tile.u point|]

theorem quadrant (tile : USq) : ∃ rep, Same rep tile ∧ 0 ≤ cos rep.angle ∧ 0 ≤ sin rep.angle := by
  rcases le_or_gt 0 (cos tile.angle) with cosine | cosine <;> rcases le_or_gt 0 (sin tile.angle) with sine | sine
  · exact ⟨tile,⟨rfl,rfl,fun _ => rfl⟩,cosine,sine⟩
  · exact ⟨quarter tile,quarter_same tile,by simpa [quarter,cos_add_pi_div_two] using sine.le,
      by simpa [quarter,sin_add_pi_div_two] using cosine⟩
  · refine ⟨quarter (quarter (quarter tile)), (quarter_same _).trans ((quarter_same _).trans (quarter_same tile)), ?_, ?_⟩
    · simpa only [quarter,cos_add_pi_div_two,sin_add_pi_div_two,neg_neg] using sine
    · simpa [quarter,cos_add_pi_div_two,sin_add_pi_div_two] using cosine.le
  · refine ⟨quarter (quarter tile), (quarter_same _).trans (quarter_same tile), ?_, ?_⟩
    · simpa [quarter,cos_add_pi_div_two,sin_add_pi_div_two] using cosine.le
    · simpa [quarter,cos_add_pi_div_two,sin_add_pi_div_two] using sine.le

theorem tick_of_quadrant (tile : USq) (cosine : 0 ≤ cos tile.angle) (sine : 0 ≤ sin tile.angle) :
    Tick (cos tile.angle) (sin tile.angle) 0 1 := by
  let den := 1 + cos tile.angle
  let tick := sin tile.angle / den
  have pos : 0 < den := by dsimp [den]; linarith
  have one : tick ≤ 1 := (div_le_one pos).mpr (by dsimp [den]; linarith [sin_le_one tile.angle])
  have along : tick * (1 + cos tile.angle) = sin tile.angle := div_mul_cancel₀ _ pos.ne'
  have across : tick * sin tile.angle = 1 - cos tile.angle := by
    dsimp [tick,den]
    field_simp [show 1 + cos tile.angle ≠ 0 from pos.ne']
    nlinarith only [sin_sq_add_cos_sq tile.angle]
  refine ⟨tick,div_nonneg sine pos.le,one,?_,?_⟩
  · linear_combination tick * along + across
  · linear_combination tick * across - along

theorem bracket (grid : ℕ → ℚ) (value : ℝ) (lo : (grid 0 : ℝ) ≤ value) :
    ∀ count : ℕ, value ≤ (grid (count+1) : ℝ) → ∃ bin : Fin (count+1),
      (grid bin.val : ℝ) ≤ value ∧ value ≤ (grid (bin.val+1) : ℝ) := by
  intro count
  induction count with
  | zero => intro hi; exact ⟨0,lo,hi⟩
  | succ count ih =>
    intro hi
    by_cases left : value ≤ (grid (count+1) : ℝ)
    · obtain ⟨bin,low,high⟩ := ih left
      exact ⟨bin.castSucc,low,high⟩
    · exact ⟨Fin.last (count+1), (not_le.mp left).le, hi⟩

theorem bin_cover (grid : ℕ → ℚ) (count : ℕ) (first : grid 0 = 0) (last : grid (count+1) = 1)
    (tile : USq) (angle : Tick (cos tile.angle) (sin tile.angle) 0 1) : ∃ bin : Fin (count+1),
    Tick (cos tile.angle) (sin tile.angle) (grid bin.val) (grid (bin.val+1)) := by
  obtain ⟨tick,low,high,along,across⟩ := angle
  obtain ⟨bin,left,right⟩ := bracket grid tick (by simpa only [first,Rat.cast_zero] using low) count
    (by simpa only [last,Rat.cast_one] using high)
  exact ⟨bin,tick,left,right,along,across⟩

theorem normalize_owned {count marks : ℕ} {side core : ℝ} {mark : Fin marks → Plane} {owner : Fin count → Fin marks}
    {tiles : Fin count → USq} (owned : Owned side core mark owner tiles) : ∃ reps : Fin count → USq,
    Owned side core mark owner reps ∧ ∀ index, Same (reps index) (tiles index) ∧
      Tick (cos (reps index).angle) (sin (reps index).angle) 0 1 := by
  choose reps same cosine sine using fun idx => quadrant (tiles idx)
  refine ⟨reps,?_,fun idx => ⟨same idx,tick_of_quadrant _ (cosine idx) (sine idx)⟩⟩
  refine ⟨?_,?_,?_,?_,?_,owned.inj⟩
  · intro idx; rw [(same idx).closed_eq]; exact owned.wall idx
  · intro idx; rw [(same idx).norm]; exact owned.near idx
  · intro idx other; simp only [(same idx).norm]; exact owned.nearest idx other
  · intro idx other ne; rw [(same idx).open_eq]; exact owned.avoid idx other ne
  · intro idx other ne; rw [(same idx).open_eq,(same other).open_eq]; exact owned.apart idx other ne

end SqPack.T3.AngleCover

end

#print axioms SqPack.T3.AngleCover.bin_cover
#print axioms SqPack.T3.AngleCover.normalize_owned
