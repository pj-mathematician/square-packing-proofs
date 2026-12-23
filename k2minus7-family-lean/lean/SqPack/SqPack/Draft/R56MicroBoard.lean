import SqPack.Draft.R56PerimeterPrice

open Set MeasureTheory

noncomputable section

namespace SqPack.Tube56

open Funded Flat51 Board49

private theorem ten (origin : ℝ) (bill : ℝ → ℝ → ℝ) (empty : bill origin origin = 0)
    (split : ∀ low mid high, low ≤ mid → mid ≤ high → bill low high = bill low mid + bill mid high) :
    bill origin (origin+1) = ∑ idx ∈ Finset.range 10, bill (origin+idx/10) (origin+(idx+1)/10) := by
  have steps (count : ℕ) : bill origin (origin+count/10) = ∑ idx ∈ Finset.range count, bill (origin+idx/10) (origin+(idx+1)/10) := by
    induction count with
    | zero => simpa using empty
    | succ count ih =>
      rw [Finset.sum_range_succ,Nat.cast_succ,split origin (origin+count/10) _ (le_add_of_nonneg_right (by positivity)) (by linarith),ih]
  simpa using steps 10

theorem perimeter_x (tile : USq) (west mid east low high : ℝ) : perimeter tile west east low high =
    perimeter tile west mid low high + perimeter tile mid east low high := by simp only [perimeter,Edge.price]; ring

theorem perimeter_y (tile : USq) {west east low mid high : ℝ} (col : west ≤ east) (before : low ≤ mid) (after : mid ≤ high)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    perimeter tile west east low high = perimeter tile west east low mid + perimeter tile west east mid high := by
  obtain ⟨full,fp⟩ := perimeter_area tile col (before.trans after) pc ps folded
  obtain ⟨left,lp⟩ := perimeter_area tile col before pc ps folded
  obtain ⟨right,rp⟩ := perimeter_area tile col after pc ps folded
  rw [rectArea_split west east before after,Measure.add_apply,left,right,← ENNReal.ofReal_add lp rp] at full
  exact (ENNReal.ofReal_eq_ofReal_iff (add_nonneg lp rp) fp).mp full |>.symm

def tiny (tile : USq) (east north : ℕ) := perimeter tile (east/10) ((east+1)/10) (north/10) ((north+1)/10)

theorem hundred_pieces (tile : USq) (east north : ℕ) (pc : 0 < Real.cos tile.angle)
    (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    perimeter tile east (east+1) north (north+1) =
    ∑ col ∈ Finset.range 10, ∑ row ∈ Finset.range 10, tiny tile (10*east+col) (10*north+row) := by
  have xsplit := ten east (fun low high => perimeter tile low high north (north+1))
    (by simp [perimeter,Edge.price]) (fun low mid high _ _ => perimeter_x tile low mid high _ _)
  rw [xsplit]; apply Finset.sum_congr rfl; intro col _
  let west : ℝ := east+col/10
  let right : ℝ := east+(col+1)/10
  have order : west ≤ right := by dsimp [west,right]; linarith
  have ysplit := ten north (fun low high => perimeter tile west right low high)
    (by simp [perimeter,cut,Edge.price,Edge.hinge,min_comm,max_comm])
    (fun _ _ _ lo hi => perimeter_y tile order lo hi pc ps folded)
  change perimeter tile west right north (north+1) = _
  rw [ysplit]; apply Finset.sum_congr rfl; intro row _
  unfold tiny west right; push_cast; congr 1 <;> ring

def rawPixel (tile : USq) (east north : ℕ) :=
  ((100*pixelRate (east/10) (north/10) : ℕ):ℝ) / Board49.unit * tiny tile east north

private theorem tens (count : ℕ) (term : ℕ → ℝ) :
    ∑ idx ∈ Finset.range count, ∑ part ∈ Finset.range 10, term (10*idx+part) = ∑ idx ∈ Finset.range (10*count), term idx := by
  induction count with
  | zero => simp
  | succ count ih => rw [Finset.sum_range_succ,ih,show 10*(count+1)=10*count+10 by ring,Finset.sum_range_add]

theorem pixels_flat (tile : USq) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    (∑ east ∈ Finset.range 23, ∑ north ∈ Finset.range 23, realPixel tile east north) =
      ∑ east ∈ Finset.range 230, ∑ north ∈ Finset.range 230, rawPixel tile east north := by
  have price (east north : ℕ) : realPixel tile east north =
      ∑ col ∈ Finset.range 10, ∑ row ∈ Finset.range 10, rawPixel tile (10*east+col) (10*north+row) := by
    rw [realPixel,hundred_pieces tile east north pc ps folded,Finset.mul_sum]
    apply Finset.sum_congr rfl; intro col hit; rw [Finset.mul_sum]
    apply Finset.sum_congr rfl; intro row fits
    have hx : (10*east+col)/10 = east := by have := Finset.mem_range.mp hit; omega
    have hy : (10*north+row)/10 = north := by have := Finset.mem_range.mp fits; omega
    simp only [rawPixel,hx,hy]
  simp_rw [price]
  calc
    _ = ∑ east ∈ Finset.range 23, ∑ col ∈ Finset.range 10, ∑ north ∈ Finset.range 23, ∑ row ∈ Finset.range 10, rawPixel tile (10*east+col) (10*north+row) := by
      apply Finset.sum_congr rfl; intro _ _; rw [Finset.sum_comm]
    _ = ∑ east ∈ Finset.range 23, ∑ col ∈ Finset.range 10, ∑ north ∈ Finset.range 230, rawPixel tile (10*east+col) north := by
      apply Finset.sum_congr rfl; intro east _; apply Finset.sum_congr rfl; intro col _
      exact tens 23 (rawPixel tile (10*east+col))
    _ = _ := tens 23 (fun east => ∑ north ∈ Finset.range 230, rawPixel tile east north)

def InStencil (origin index : ℕ) := origin ≤ index+7 ∧ index ≤ origin+8

theorem stencil_of_hit {origin index : ℕ} {center value : ℝ}
    (lo : (origin:ℝ)/10 ≤ center) (hi : center ≤ (origin+1)/10) (radius : |value-center| ≤ 17/32)
    (first : (index:ℝ)/10 ≤ value) (last : value ≤ (index+1)/10) : InStencil origin index := by
  obtain ⟨low,high⟩ := abs_le.mp radius
  constructor
  · exact_mod_cast (show (origin:ℝ) ≤ index+7 by linarith)
  · exact_mod_cast (show (index:ℝ) ≤ origin+8 by linarith)

#print axioms hundred_pieces
#print axioms pixels_flat
#print axioms stencil_of_hit

end SqPack.Tube56
