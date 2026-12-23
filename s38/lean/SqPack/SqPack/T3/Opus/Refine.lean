import SqPack.T3.Opus.CaseTree

/-!
Opus seat (team 3), round 2, 2026-12-21.  THE REFINEMENT NODE of the case trees (`REFINE` in `work/opus/ctree6.inc` / `ctcheck4.py`):
a table on the grid with `bins` angle bins is settled if the same polygons on the grid with `2 * bins` bins are settled: the polygon of
bin `a` stands for the bins `2 a` and `2 a + 1`.  The only input is that the coarse borders are the even borders of the fine grid.
With `CaseTree` every node kind of the trees has its rule: S (`by_line`, `by_pick`), E (`by_empty`), X (`by_facts` + the chart), R (`by_refine`);
a cited leaf G is another settled tree about the same start rows.  No evaluation in this module.
-/

namespace SqPack.T3.Opus.Refine

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk RackBoundary CaseTree

variable {roles bins : ℕ}

/-- The coarse bin of a fine bin. -/
def half (bin : Fin (2*bins)) : Fin bins := ⟨bin.val/2, by have := bin.isLt; omega⟩

/-- The same polygons on the grid with twice the bins. -/
def doubled (state : State roles bins) : State roles (2*bins) := fun role bin => state role (half bin)

/-- Border `idx` of the coarse grid is border `2 * idx` of the fine one. -/
def Refines (coarse fine : Array ℚ) (bins : ℕ) : Prop := ∀ idx, idx ≤ bins → fine.getD (2*idx) 0 = coarse.getD idx 0

def refinesB (coarse fine : Array ℚ) (bins : ℕ) : Bool :=
  (List.range (bins+1)).all fun idx => decide (fine.getD (2*idx) 0 = coarse.getD idx 0)

theorem refines_of {coarse fine : Array ℚ} (ok : refinesB coarse fine bins = true) : Refines coarse fine bins := by
  intro idx small
  have hit := List.all_eq_true.mp ok idx (List.mem_range.mpr (Nat.lt_succ_of_le small))
  exact of_decide_eq_true hit

theorem by_refine {coarse : SharedGrid.Grid bins} {fine : SharedGrid.Grid (2*bins)} {marks : Marks} {owner : Fin roles → Fin 45}
    {Goal : (Fin roles → USq) → Prop} {state : State roles bins} (same : Refines coarse.data.grid fine.data.grid bins)
    (rest : Settles fine marks owner Goal (doubled state)) : Settles coarse marks owner Goal state := by
  intro world model normal held
  have cover : ∀ role : Fin roles, ∃ bin : Fin (2*bins), half bin = world.pick role ∧
      Tick (Real.cos (world.tiles role).angle) (Real.sin (world.tiles role).angle)
        ((fine.data.grid.getD bin.val 0 : ℚ) : ℝ) ((fine.data.grid.getD (bin.val+1) 0 : ℚ) : ℝ) := by
    intro role
    obtain ⟨t, low, high, co, si⟩ := world.angle role
    have small := (world.pick role).isLt
    have lowEq := same (world.pick role).val small.le
    have highEq := same ((world.pick role).val+1) small
    rcases le_total t ((fine.data.grid.getD (2*(world.pick role).val+1) 0 : ℚ) : ℝ) with left | right
    · have start : ((fine.data.grid.getD (2*(world.pick role).val) 0 : ℚ) : ℝ) ≤ t := by rw [lowEq]; exact low
      exact ⟨⟨2*(world.pick role).val, by omega⟩, Fin.ext (by dsimp only [half]; omega), t, start, left, co, si⟩
    · have stop : t ≤ ((fine.data.grid.getD (2*(world.pick role).val+1+1) 0 : ℚ) : ℝ) := by
        rw [show 2*(world.pick role).val+1+1 = 2*((world.pick role).val+1) by ring, highEq]; exact high
      exact ⟨⟨2*(world.pick role).val+1, by omega⟩, Fin.ext (by dsimp only [half]; omega), t, right, stop, co, si⟩
  choose pick above angles using cover
  let finer : Placed (layoutAt (bins := 2*bins) marks owner fine.data.grid) := ⟨world.tiles, world.side, world.own, pick, angles⟩
  have kept : Holds finer (doubled state) := by
    intro role
    have old := held role
    change Hull ((state role (half (pick role))).map cst) _
    rw [above role]
    exact old
  exact rest finer model normal kept

end SqPack.T3.Opus.Refine

#print axioms SqPack.T3.Opus.Refine.refines_of
#print axioms SqPack.T3.Opus.Refine.by_refine
