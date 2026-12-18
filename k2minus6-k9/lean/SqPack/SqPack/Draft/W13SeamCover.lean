import SqPack.Draft.W13FundedMoveCellR18
import SqPack.Draft.W13FundedRootsR16

/-!
# Round 30 (Fable, draft; WRITTEN BLIND, on copies that had not compiled yet): the large-turn zone of the seam of 163
# from its 942 roots

The large-turn zone of `Seam13.seam_of_zones`: fitted tiles of the side-13 frame (inside `box 14`) with both centre
coordinates at most `13/2`, a half-angle parameter `1/128 ≤ turn ≤ 7/16` and the REACH of the line `7` in one
coordinate (`7 ≤ x + (circC turn + circS turn) / 2` or the same for `y`).  `seam_large_of_roots` gives each of them
the mass `999097463` from the statements `RootGood (standardBox ix iy angle)` of the cells `5 .. 64` whose larger
index is at least `seamLeast angle` (`64, 63, 63, 62` for the four bins of `bin`): 119 + 236 + 236 + 351 = 942 roots,
the keys of `work/r26/t1_k13/replay_roots.tsv` (exact twin: `work/r30_zone_twin.py`).

* `index13`: one coordinate in `[1/2, 13/2]` lies in a tenth-cell `5 .. 64`, and a coordinate at or above `m/10`
  (`m ≤ 64`) gets an index at least `m` (a point on a cell border belongs to both cells);
* the reach bounds by bin: `circC t + circS t ≤ 12/10` for `t ≤ 1/32`, `≤ 14/10` for `t ≤ 1/4`, `≤ 16/10` always;
* `seam_covers`: the text of `W16.Tree.standard_covers16` with these cells.

The 942 root statements are proved nowhere here: NO CELL.
-/

set_option linter.style.longLine false

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13

/-- One coordinate: a tenth-cell with index `5 .. 64` for a value in `[1/2, 13/2]`; a value at or above `m/10`
(`m ≤ 64`) gets an index at least `m`. -/
theorem index13 {v : ℝ} (lo : 1/2 ≤ v) (hi : v ≤ 13/2) (m : ℕ) (m64 : m ≤ 64) :
    ∃ j : ℕ, 5 ≤ j ∧ j ≤ 64 ∧ (j : ℝ) / 10 ≤ v ∧ v ≤ ((j : ℝ) + 1) / 10 ∧ ((m : ℝ) / 10 ≤ v → m ≤ j) := by
  obtain ⟨i, i5, i69, il, ir⟩ := cell_of lo (by linarith only [hi])
  have m64' : (m : ℝ) ≤ 64 := by exact_mod_cast m64
  by_cases high : (m : ℝ) / 10 ≤ v
  · by_cases big : m ≤ i
    · by_cases cap : i ≤ 64
      · exact ⟨i, i5, cap, il, ir, fun _ => big⟩
      · have big' : (65 : ℝ) ≤ i := by exact_mod_cast (show 65 ≤ i by omega)
        exact ⟨64, by decide, le_rfl, by norm_num; linarith only [il, big'], by norm_num; linarith only [hi],
          fun _ => m64⟩
    · have step : (i : ℝ) + 1 ≤ m := by exact_mod_cast (show i + 1 ≤ m by omega)
      have m5 : 5 ≤ m := by omega
      exact ⟨m, m5, m64, high, by linarith only [ir, step], fun _ => le_rfl⟩
  · have low : v < (m : ℝ) / 10 := not_le.mp high
    have small : i ≤ 63 := by
      by_contra big
      have big' : (64 : ℝ) ≤ i := by exact_mod_cast (show 64 ≤ i by omega)
      linarith only [il, big', low, m64']
    exact ⟨i, i5, by omega, il, ir, fun h => absurd h high⟩

end SqPack.Funded.W13

namespace SqPack.Funded.W13.Tree

/-- The least cell index of a seam root, by angle bin. -/
def seamLeast (angle : Fin 4) : ℕ := ![64, 63, 63, 62] angle

theorem circ_sum (turn : ℝ) : circC turn + circS turn = (1 - turn^2 + 2*turn) / (1 + turn^2) := by
  unfold circC circS
  first | (rw [add_div]; done) | ring

/-- The cell of a tile that reaches the line `7`, in the bin `angle`, when the reach is at most `7 - m/10`. -/
theorem seam_cell {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 13/2) (yy : tile.y ≤ 13/2)
    {turn : ℝ} (angle : Fin 4) (m : ℕ) (m64 : m ≤ 64)
    (tt : turn ∈ Set.Icc (paramQ (bin angle).1 : ℝ) (paramQ (bin angle).2))
    (hb : (circC turn + circS turn) / 2 ≤ 7 - (m : ℝ) / 10)
    (far : 7 ≤ tile.x + (circC turn + circS turn) / 2 ∨ 7 ≤ tile.y + (circC turn + circS turn) / 2) :
    ∃ (ix iy : Fin 65), ix.val ≤ 59 ∧ iy.val ≤ 59 ∧ (m ≤ ix.val + 5 ∨ m ≤ iy.val + 5) ∧
      InBox (standardBox ix iy angle) tile turn := by
  obtain ⟨lx, ly⟩ := center_half fits
  obtain ⟨ix, x5, x64, xl, xr, xm⟩ := index13 lx xx m m64
  obtain ⟨iy, y5, y64, yl, yr, ym⟩ := index13 ly yy m m64
  let xxn : Fin 65 := ⟨ix-5,by omega⟩
  let yyn : Fin 65 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  have xs : xxn.val ≤ 59 := by dsimp [xxn]; omega
  have ys : yyn.val ≤ 59 := by dsimp [yyn]; omega
  have key : m ≤ xxn.val + 5 ∨ m ≤ yyn.val + 5 := by
    rcases far with h | h
    · have reach := xm (by linarith only [h, hb])
      left
      dsimp [xxn]
      omega
    · have reach := ym (by linarith only [h, hb])
      right
      dsimp [yyn]
      omega
  refine ⟨xxn,yyn,xs,ys,key,⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
  all_goals simp only [standardBox,cellRoot,xeq,yeq,coordQ,scale]; push_cast
  all_goals linarith only [xl,xr,yl,yr]

/-- The seam roots cover the large-turn zone of the seam. -/
theorem seam_covers {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 13/2) (yy : tile.y ≤ 13/2)
    {turn : ℝ} (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16)
    (far : 7 ≤ tile.x + (circC turn + circS turn) / 2 ∨ 7 ≤ tile.y + (circC turn + circS turn) / 2) :
    ∃ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 59 ∧ iy.val ≤ 59 ∧
      (seamLeast angle ≤ ix.val + 5 ∨ seamLeast angle ≤ iy.val + 5) ∧ InBox (standardBox ix iy angle) tile turn := by
  have den : 0 < 1 + turn^2 := by positivity
  by_cases one : turn ≤ 1/32
  · have tt : turn ∈ Set.Icc (paramQ (bin 0).1 : ℝ) (paramQ (bin 0).2) := by
      norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨lo,one⟩
    have sum : circC turn + circS turn ≤ 12/10 := by
      rw [circ_sum]
      exact (div_le_iff₀ den).mpr (by nlinarith [sq_nonneg turn])
    have hb : (circC turn + circS turn) / 2 ≤ 7 - ((64 : ℕ) : ℝ) / 10 := by push_cast; linarith only [sum]
    obtain ⟨ix, iy, xs, ys, key, inside⟩ := seam_cell fits xx yy 0 64 (by decide) tt hb far
    exact ⟨ix, iy, 0, xs, ys, key, inside⟩
  by_cases two : turn ≤ 1/8
  · have tt : turn ∈ Set.Icc (paramQ (bin 1).1 : ℝ) (paramQ (bin 1).2) := by
      norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp one).le,two⟩
    have sum : circC turn + circS turn ≤ 14/10 := by
      rw [circ_sum]
      exact (div_le_iff₀ den).mpr (by nlinarith [sq_nonneg (turn - 1/4)])
    have hb : (circC turn + circS turn) / 2 ≤ 7 - ((63 : ℕ) : ℝ) / 10 := by push_cast; linarith only [sum]
    obtain ⟨ix, iy, xs, ys, key, inside⟩ := seam_cell fits xx yy 1 63 (by decide) tt hb far
    exact ⟨ix, iy, 1, xs, ys, key, inside⟩
  by_cases three : turn ≤ 1/4
  · have tt : turn ∈ Set.Icc (paramQ (bin 2).1 : ℝ) (paramQ (bin 2).2) := by
      norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp two).le,three⟩
    have sum : circC turn + circS turn ≤ 14/10 := by
      rw [circ_sum]
      exact (div_le_iff₀ den).mpr (by nlinarith [sq_nonneg (turn - 1/4)])
    have hb : (circC turn + circS turn) / 2 ≤ 7 - ((63 : ℕ) : ℝ) / 10 := by push_cast; linarith only [sum]
    obtain ⟨ix, iy, xs, ys, key, inside⟩ := seam_cell fits xx yy 2 63 (by decide) tt hb far
    exact ⟨ix, iy, 2, xs, ys, key, inside⟩
  · have tt : turn ∈ Set.Icc (paramQ (bin 3).1 : ℝ) (paramQ (bin 3).2) := by
      norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp three).le,hi⟩
    have sum : circC turn + circS turn ≤ 16/10 := by
      rw [circ_sum]
      exact (div_le_iff₀ den).mpr (by nlinarith [sq_nonneg (turn - 5/13)])
    have hb : (circC turn + circS turn) / 2 ≤ 7 - ((62 : ℕ) : ℝ) / 10 := by push_cast; linarith only [sum]
    obtain ⟨ix, iy, xs, ys, key, inside⟩ := seam_cell fits xx yy 3 62 (by decide) tt hb far
    exact ⟨ix, iy, 3, xs, ys, key, inside⟩

/-- THE LARGE-TURN ZONE OF THE SEAM FROM ITS 942 ROOTS, on the side-13 frame.  Conditional: no cell. -/
theorem seam_large_of_roots
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 59 → iy.val ≤ 59 →
      (seamLeast angle ≤ ix.val + 5 ∨ seamLeast angle ≤ iy.val + 5) → RootGood (standardBox ix iy angle))
    (tile : USq) (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 13/2) (yy : tile.y ≤ 13/2)
    (turn : ℝ) (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (far : 7 ≤ tile.x + (circC turn + circS turn) / 2 ∨ 7 ≤ tile.y + (circC turn + circS turn) / 2) :
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  obtain ⟨ix, iy, angle, xs, ys, key, inside⟩ := seam_covers fits xx yy lo hi far
  exact roots ix iy angle xs ys key tile turn inside fits cc ss

#print axioms index13
#print axioms seam_covers
#print axioms seam_large_of_roots

end SqPack.Funded.W13.Tree
