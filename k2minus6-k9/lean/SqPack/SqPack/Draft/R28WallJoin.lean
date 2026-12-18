import SqPack.Draft.R28WallSign
import SqPack.Draft.R28CollarRoots

noncomputable section

open Set

namespace SqPack.Funded.Crop

open Periodic Tree

def bin (index : Fin 4) : ℤ × ℤ := ![(131072,524288),(524288,2097152),(2097152,4194304),(4194304,7340032)] index

def WallRoots := ∀ (east : Fin 10) (north : Fin 61) (index : Fin 4),
  Collar.PhysicalGood (Collar.wallRoot (70+east.val) (5+north.val) (bin index).1 (bin index).2)

def ThinFloor := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 16 → 7 ≤ tile.x → tile.x ≤ 8 →
  1/2 ≤ tile.y → tile.y < 33/5 → 0 < turn → turn ≤ 1/128 → Real.cos tile.angle = circC turn →
  Real.sin tile.angle = circS turn → (unit:ENNReal) ≤ Upright.physical tile.closedSet

def AxisStencils := ∀ east north : ℕ, 65 ≤ east → east ≤ 74 → north ≤ 60 → Upright.rawUnit ≤ Upright.stencil east north

theorem axis_closed (checks : AxisStencils) (tile : USq) (axis : Real.sin tile.angle * Real.cos tile.angle = 0)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (south : 1/2 ≤ tile.y) (north : tile.y < 33/5) :
    (unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  rcases lt_or_eq_of_le east with less|hit
  · exact Upright.chart_of_stencils checks tile axis west less south north
  obtain ⟨iy,_,yr,py,y0,y1,yy⟩ := Upright.choose_phase 0 60 (tile.y-1/2) (by norm_num; linarith) (by norm_num; linarith)
  have same : Upright.region 74 iy 1 py = tile.closedSet := by
    rw [Upright.axis_rectangle tile axis,Upright.region,yy,hit]; norm_num [Upright.origin]; congr 1 <;> ring
  rw [← same]
  exact Upright.rectangle_floor 74 iy 1 py (by decide) (by decide) (by norm_num) (by norm_num) y0 y1 (checks 74 iy (by decide) (by decide) yr)

theorem cell_index (base : ℕ) (count : ℕ) (pos : 0 < count) (coord : ℝ) (west : (base:ℝ) ≤ 10*coord)
    (east : 10*coord ≤ (base:ℝ)+count) : ∃ offset : Fin count,
    coord ∈ Icc (coordQ (((base:ℤ)+offset.val)*524288):ℝ) (coordQ (((base:ℤ)+offset.val+1)*524288):ℝ) := by
  let lo := min ⌊10*coord⌋₊ (base+count-1)
  have lb : base ≤ lo := le_min ((Nat.le_floor_iff ((Nat.cast_nonneg base).trans west)).mpr west) (by omega)
  have ub : lo < base+count := (min_le_right ..).trans_lt (by omega)
  refine ⟨⟨lo-base,by omega⟩,?_⟩
  have eqn : (base:ℤ)+(lo-base:ℕ) = lo := by omega
  rw [eqn]
  have inside : (lo:ℝ) ≤ 10*coord := (show (lo:ℝ) ≤ (⌊10*coord⌋₊:ℕ) by exact_mod_cast (min_le_left .. : lo ≤ ⌊10*coord⌋₊)).trans
    (Nat.floor_le ((Nat.cast_nonneg _).trans west))
  have upper : 10*coord ≤ (lo:ℝ)+1 := by
    rcases le_total ⌊10*coord⌋₊ (base+count-1) with first|last
    · simpa only [lo,min_eq_left first] using (Nat.lt_floor_add_one (10*coord)).le
    · rw [show lo=base+count-1 from min_eq_right last]
      have same : (↑(base+count-1):ℝ)+1 = (base:ℝ)+count := by exact_mod_cast (show base+count-1+1=base+count by omega)
      rwa [same]
  change (coordQ _ : ℝ) ≤ coord ∧ coord ≤ (coordQ _ : ℝ)
  norm_num [coordQ,scale] <;> constructor <;> linarith

theorem reference_join (checks : AxisStencils) (thin : ThinFloor) (roots : WallRoots) : WallWindow.ReferenceFloor := by
  apply reference_of_positive
  intro tile turn fit west east south north first last cc ss
  by_cases zero : turn = 0
  · have axis : Real.sin tile.angle * Real.cos tile.angle = 0 := by simp [ss,zero,circS]
    exact axis_closed checks tile axis west east south north
  by_cases small : turn ≤ 1/128
  · exact thin tile turn fit west east south north (lt_of_le_of_ne first (Ne.symm zero)) small cc ss
  obtain ⟨ix,xx⟩ := cell_index 70 10 (by decide) tile.x (by norm_num; linarith) (by norm_num; linarith)
  obtain ⟨iy,yy⟩ := cell_index 5 61 (by decide) tile.y (by norm_num; linarith) (by norm_num; linarith)
  have cut : ∃ idx : Fin 4, turn ∈ Icc (paramQ (bin idx).1:ℝ) (paramQ (bin idx).2:ℝ) := by
    by_cases a : turn ≤ 1/32
    · exact ⟨0,by norm_num [bin,paramQ,gain]; constructor <;> linarith⟩
    by_cases b : turn ≤ 1/8
    · exact ⟨1,by norm_num [bin,paramQ,gain]; constructor <;> linarith⟩
    by_cases c : turn ≤ 1/4
    · exact ⟨2,by norm_num [bin,paramQ,gain]; constructor <;> linarith⟩
    exact ⟨3,by norm_num [bin,paramQ,gain]; constructor <;> linarith⟩
  obtain ⟨idx,tt⟩ := cut
  exact roots ix iy idx tile turn ⟨xx,yy,tt⟩ fit cc ss west east north

#print axioms axis_closed
#print axioms cell_index
#print axioms reference_join

end SqPack.Funded.Crop
