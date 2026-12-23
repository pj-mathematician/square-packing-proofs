import SqPack.T3.AngleCover
import SqPack.T3.ControlBoard

noncomputable section

namespace SqPack.T3.ControlPhysical

open Real DirectRule CutModel AngleCover ReplayState ControlBoard

def rotate : ℕ → USq → USq
  | 0, tile => tile
  | turns+1, tile => quarter (rotate turns tile)

theorem rotate_same (turns : ℕ) (tile : USq) : Same (rotate turns tile) tile := by
  induction turns with
  | zero => exact ⟨rfl,rfl,fun _ => rfl⟩
  | succ turns ih => exact (quarter_same _).trans ih

def Band (tile : USq) : Prop := Tick (cos tile.angle) (sin tile.angle) (config.low 13) (config.high 18)

def AnglePre (tile : USq) : Prop := ∃ turns : Fin 4, Band (rotate turns.val tile)

def CoordinatePre (middle flank : USq) : Prop :=
  middle.x ∈ Set.Icc (lowerMiddle : ℝ) upperMiddle ∧ middle.y ∈ Set.Icc (lowerMiddle : ℝ) upperMiddle ∧
    (lowerFlank : ℝ) ≤ flank.y

def PhysicalPre (tiles : Fin 38 → USq) : Prop :=
  CoordinatePre (tiles (config.index 7)) (tiles (config.index 5)) ∧ AnglePre (tiles (config.index 7))

private theorem band_bin {tile : USq} (band : Band tile) : ∃ bin : Fin 32, (13 ≤ bin.val ∧ bin.val < 19) ∧
    Tick (cos tile.angle) (sin tile.angle) (config.low bin) (config.high bin) := by
  obtain ⟨tick,lower,upper,along,across⟩ := band
  obtain ⟨slot,low,high⟩ := bracket (fun idx => grid.getD (13+idx) 0) tick lower 5 upper
  have len := slot.isLt
  refine ⟨⟨13+slot.val,by omega⟩,⟨by change 13 ≤ 13+slot.val; omega,
    by change 13+slot.val < 19; omega⟩,tick,low,?_,along,across⟩
  exact high

private theorem transport {count marks : ℕ} {side core : ℝ} {mark : Fin marks → Plane} {owner : Fin count → Fin marks}
    {before after : Fin count → USq} (owned : Owned side core mark owner before)
    (same : ∀ idx, Same (after idx) (before idx)) : Owned side core mark owner after := by
  refine ⟨?_,?_,?_,?_,?_,owned.inj⟩
  · intro idx; rw [(same idx).closed_eq]; exact owned.wall idx
  · intro idx; rw [(same idx).norm]; exact owned.near idx
  · intro idx other; simp only [(same idx).norm]; exact owned.nearest idx other
  · intro idx other ne; rw [(same idx).open_eq]; exact owned.avoid idx other ne
  · intro idx other ne; rw [(same idx).open_eq,(same other).open_eq]; exact owned.apart idx other ne

theorem world_of_pre {tiles : Fin 38 → USq} {side : ℝ}
    (owned : Owned side (config.core : ℝ) (plane ∘ config.location) config.owner tiles) (pre : PhysicalPre tiles) :
    ∃ world : Placed config, world.side = side ∧ Pre world := by
  classical
  obtain ⟨⟨horizontal,vertical,flank⟩,turns,band⟩ := pre
  obtain ⟨normal,_,aligned⟩ := normalize_owned owned
  let middle := config.index 7
  let posed := rotate turns.val (tiles middle)
  let reps := fun idx => if idx = middle then posed else normal idx
  have same (idx : Fin 38) : Same (reps idx) (tiles idx) := by
    by_cases eq : idx = middle
    · subst idx; simpa only [reps,if_pos rfl,posed] using rotate_same turns.val (tiles middle)
    · simpa only [reps,if_neg eq] using (aligned idx).1
  have bins (role : Fin 12) : ∃ bin : Fin 32,
      Tick (cos (reps (config.index role)).angle) (sin (reps (config.index role)).angle) (config.low bin) (config.high bin) ∧
      (role = 7 → 13 ≤ bin.val ∧ bin.val < 19) := by
    by_cases eq : config.index role = middle
    · obtain ⟨bin,bounds,angle⟩ := band_bin band
      exact ⟨bin,by simpa only [reps,if_pos eq,posed,middle] using angle,fun _ => bounds⟩
    · obtain ⟨bin,angle⟩ := bin_cover (fun idx => grid.getD idx 0) 31 (by decide +kernel) (by decide +kernel)
        (normal (config.index role)) (aligned (config.index role)).2
      refine ⟨bin,?_,?_⟩
      · change Tick (cos (reps (config.index role)).angle) (sin (reps (config.index role)).angle)
          (grid.getD bin.val 0) (grid.getD (bin.val+1) 0)
        simpa only [reps,if_neg eq] using angle
      · intro isMiddle
        subst role
        exact (eq rfl).elim
  choose pick angles middleBin using bins
  let world : Placed config := ⟨reps,side,transport owned same,pick,angles⟩
  refine ⟨world,rfl,?_,?_,middleBin 7 rfl,?_⟩
  · change (reps (config.index 7)).x ∈ _; rwa [(same _).horizontal]
  · change (reps (config.index 7)).y ∈ _; rwa [(same _).vertical]
  · change _ ≤ (reps (config.index 5)).y; rwa [(same _).vertical]

def minor (tile : USq) : ℝ := min |cos tile.angle| |sin tile.angle|

private theorem minor_turn (turns : ℕ) (tile : USq) : minor (rotate turns tile) = minor tile := by
  induction turns with
  | zero => rfl
  | succ turns ih =>
    change minor (quarter (rotate turns tile)) = minor tile
    calc
      minor (quarter (rotate turns tile)) = minor (rotate turns tile) := by
        simp only [minor,quarter,cos_add_pi_div_two,sin_add_pi_div_two,abs_neg,min_comm]
      _ = _ := ih

private theorem choose_quarter (tile : USq) : ∃ turns : Fin 4,
    0 ≤ cos (rotate turns.val tile).angle ∧ 0 ≤ sin (rotate turns.val tile).angle := by
  rcases le_or_gt 0 (cos tile.angle) with cosine | cosine <;> rcases le_or_gt 0 (sin tile.angle) with sine | sine
  · exact ⟨0,cosine,sine⟩
  · refine ⟨1,?_,?_⟩
    · simpa [rotate,quarter,cos_add_pi_div_two] using sine.le
    · simpa [rotate,quarter,sin_add_pi_div_two] using cosine
  · refine ⟨3,?_,?_⟩
    · simpa [rotate,quarter,cos_add_pi_div_two,sin_add_pi_div_two] using sine
    · simpa [rotate,quarter,cos_add_pi_div_two,sin_add_pi_div_two] using cosine.le
  · refine ⟨2,?_,?_⟩
    · simpa [rotate,quarter,cos_add_pi_div_two,sin_add_pi_div_two] using cosine.le
    · simpa [rotate,quarter,cos_add_pi_div_two,sin_add_pi_div_two] using sine.le

theorem angle_pre_of_tilt {tile : USq} (tilt : 3/5 ≤ minor tile) : AnglePre tile := by
  obtain ⟨turns,cosine,sine⟩ := choose_quarter tile
  let posed := rotate turns.val tile
  change 0 ≤ cos posed.angle at cosine
  change 0 ≤ sin posed.angle at sine
  have near : 3/5 ≤ minor posed := by simpa only [posed,minor_turn] using tilt
  have both : 3/5 ≤ cos posed.angle ∧ 3/5 ≤ sin posed.angle := by
    simpa only [minor,abs_of_nonneg cosine,abs_of_nonneg sine,le_min_iff] using near
  obtain ⟨tick,low,high,along,across⟩ := tick_of_quadrant posed cosine sine
  have den : 0 ≤ 1+tick*tick := by nlinarith only [sq_nonneg tick]
  have first : (1/3:ℝ) ≤ tick := by
    by_contra! bad
    nlinarith only [across,mul_nonneg (sub_nonneg.mpr both.2) den,
      mul_neg_of_pos_of_neg (show 0 < 3-tick by linarith only [high]) (show 3*tick-1 < 0 by linarith only [bad])]
  have last : tick ≤ (1/2:ℝ) := by
    by_contra! bad
    nlinarith only [along,mul_nonneg (sub_nonneg.mpr both.1) den,
      mul_pos (show 0 < tick-1/2 by linarith only [bad]) (show 0 < tick+1/2 by linarith only [low])]
  have gridLow : config.low 13 ≤ (1/3:ℚ) := by decide +kernel
  have gridHigh : (1/2:ℚ) ≤ config.high 18 := by decide +kernel
  have left := Rat.cast_mono (K := ℝ) gridLow
  have right := Rat.cast_mono (K := ℝ) gridHigh
  push_cast at left right
  exact ⟨turns,tick,left.trans first,last.trans right,along,across⟩

end SqPack.T3.ControlPhysical

end

#print axioms SqPack.T3.ControlPhysical.world_of_pre
#print axioms SqPack.T3.ControlPhysical.angle_pre_of_tilt
