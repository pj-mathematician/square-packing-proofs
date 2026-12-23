import SqPack.Draft.R57PixelNumerator

noncomputable section

namespace SqPack.Program57.Normalized.Coarse

open Tube56

def difference (potential : ℝ → ℝ → ℝ) (west east low high : ℝ) :=
  (potential west high-potential west low)-(potential east high-potential east low)

def HasPotential (area : ℝ → ℝ → ℝ → ℝ → ℝ) :=
  ∃ potential, ∀ west east low high, low ≤ high → area west east low high = difference potential west east low high

theorem clipped (value : ℝ → ℝ) (low high point : ℝ) (order : low ≤ high) :
    value (cut low high point) = value (min high point)-value (min low point)+value low := by
  rcases le_total point low with before | after
  · simp [cut,min_eq_right before,min_eq_right (before.trans order),max_eq_left before]
  · simp [cut,min_eq_left after,max_eq_right (le_min order after)]

theorem edge_potential (den axes slope inverse startX startY stopY : ℝ) (pos : 0 ≤ den) :
    HasPotential (edgeNum den axes slope inverse startX startY stopY) := by
  let curve := fun wall height : ℝ => (ramp (axes*startX+(height-startY)*slope-den*axes*wall))^2
  refine ⟨fun wall cap => (curve wall (min (den*cap) stopY)-curve wall (min (den*cap) startY))*inverse,?_⟩
  intro west east low high order
  have ordered := mul_le_mul_of_nonneg_left order pos
  change (curve west (cut (den*low) (den*high) stopY)-curve west (cut (den*low) (den*high) startY))*inverse-
    (curve east (cut (den*low) (den*high) stopY)-curve east (cut (den*low) (den*high) startY))*inverse = _
  rw [clipped (curve west) _ _ stopY ordered,clipped (curve west) _ _ startY ordered,
    clipped (curve east) _ _ stopY ordered,clipped (curve east) _ _ startY ordered]
  unfold difference; ring

theorem HasPotential.add {first last} (left : HasPotential first) (right : HasPotential last) :
    HasPotential (fun west east low high => first west east low high + last west east low high) := by
  obtain ⟨one,hOne⟩ := left; obtain ⟨two,hTwo⟩ := right
  refine ⟨fun wall cap => one wall cap + two wall cap,?_⟩
  intro west east low high order
  show first west east low high + last west east low high = _
  rw [hOne _ _ _ _ order,hTwo _ _ _ _ order]; unfold difference; ring

theorem HasPotential.sub {first last} (left : HasPotential first) (right : HasPotential last) :
    HasPotential (fun west east low high => first west east low high - last west east low high) := by
  obtain ⟨one,hOne⟩ := left; obtain ⟨two,hTwo⟩ := right
  refine ⟨fun wall cap => one wall cap - two wall cap,?_⟩
  intro west east low high order
  show first west east low high - last west east low high = _
  rw [hOne _ _ _ _ order,hTwo _ _ _ _ order]; unfold difference; ring

theorem area_potential (den unit cosine sine cx cy : ℝ) (pos : 0 ≤ den) :
    HasPotential (areaNum den unit cosine sine cx cy) := by
  have edge (rise : Bool) (along across lastAlong lastAcross : ℝ) :
      HasPotential (priceEdge rise den unit cosine sine cx cy along across lastAlong lastAcross) :=
    edge_potential _ _ _ _ _ _ _ pos
  exact (((edge true (-1) (-1) 1 (-1)).add (edge false 1 (-1) 1 1)).sub (edge false (-1) (-1) (-1) 1)).sub (edge true (-1) 1 1 1)

theorem telescope (value : ℝ → ℝ) (start : ℝ) (count : ℕ) :
    (∑ index ∈ Finset.range count, (value (start+index+1)-value (start+index))) = value (start+count)-value start := by
  induction count with
  | zero => simp
  | succ count ih => rw [Finset.sum_range_succ,ih,Nat.cast_succ,← add_assoc]; ring

theorem rectangle {area} (valid : HasPotential area) (west low : ℝ) (width height : ℕ) :
    (∑ col ∈ Finset.range width, ∑ row ∈ Finset.range height,
      area (west+col) (west+col+1) (low+row) (low+row+1)) = area west (west+width) low (low+height) := by
  obtain ⟨pot,formula⟩ := valid
  have column (col : ℕ) : (∑ row ∈ Finset.range height,
      area (west+col) (west+col+1) (low+row) (low+row+1)) =
      difference pot (west+col) (west+col+1) low (low+height) := by
    have step (row : ℕ) := formula (west+col) (west+col+1) (low+row) (low+row+1) (by linarith)
    simp_rw [step]; unfold difference
    rw [Finset.sum_sub_distrib,telescope,telescope]
  simp_rw [column]
  rw [formula _ _ _ _ (le_add_of_nonneg_right (Nat.cast_nonneg height))]
  let strip := fun wall => pot wall (low+height)-pot wall low
  change (∑ col ∈ Finset.range width, (strip (west+col)-strip (west+col+1))) = strip west-strip (west+width)
  have reverse := telescope strip west width
  rw [Finset.sum_sub_distrib] at reverse ⊢; linarith

theorem area_block (den unit cosine sine cx cy west low : ℝ) (pos : 0 ≤ den) (width height : ℕ) :
    (∑ col ∈ Finset.range width, ∑ row ∈ Finset.range height,
      areaNum den unit cosine sine cx cy (west+col) (west+col+1) (low+row) (low+row+1)) =
      areaNum den unit cosine sine cx cy west (west+width) low (low+height) :=
  rectangle (area_potential _ _ _ _ _ _ pos) west low width height

#print axioms edge_potential
#print axioms rectangle
#print axioms area_block

end SqPack.Program57.Normalized.Coarse
