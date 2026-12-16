import SqPack.T2.BillCover
import SqPack.T2.NearFloor

/-! Team 2, round 6 (Fable): THE REVIEWER'S NEAR PREMISE `BillCover.Near` IS A THEOREM for every table whose
rows reach the side (`10 * size ≤ table.length`, every row of length at least `10 * size`), and so for the two
literal boards: `near12 : BillCover.Near Board12Data.table 12`, `near11 : BillCover.Near Board11Data.table 11`.
An approved near bill pays the floor on each of its half panels (`BillCover.panel bill negativeX negativeY`). -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.NearCover

/-- The centre shift of a tile in a panel side of `BillCover.bounds` lies in the range of the side's kind. -/
theorem bounds_range (anchor : ℕ) (erosion : ℤ) (near negative : Bool) (eNonneg : 0 ≤ erosion) (x : ℝ)
    (lo : (((BillCover.bounds anchor erosion near negative).1 : ℤ) : ℝ)/5242880 ≤ x)
    (hi : x ≤ (((BillCover.bounds anchor erosion near negative).2 : ℤ) : ℝ)/5242880) :
    if near then |10*x - anchor - 5| ≤ (erosion:ℝ)/524288
    else ((erosion:ℝ)/524288 ≤ 10*x - anchor - 5 ∧ 10*x - anchor - 5 ≤ 1 - (erosion:ℝ)/524288) := by
  have eR : (0:ℝ) ≤ erosion := by exact_mod_cast eNonneg
  cases near with
  | false =>
    have l : (BillCover.bounds anchor erosion false negative).1 = ((anchor:ℤ)+5)*524288 + erosion := rfl
    have r : (BillCover.bounds anchor erosion false negative).2 = ((anchor:ℤ)+6)*524288 - erosion := rfl
    rw [l] at lo; rw [r] at hi; push_cast at lo hi
    show (erosion:ℝ)/524288 ≤ 10*x - anchor - 5 ∧ 10*x - anchor - 5 ≤ 1 - (erosion:ℝ)/524288
    constructor <;> linarith
  | true =>
    cases negative with
    | false =>
      have l : (BillCover.bounds anchor erosion true false).1 = ((anchor:ℤ)+5)*524288 := rfl
      have r : (BillCover.bounds anchor erosion true false).2 = ((anchor:ℤ)+5)*524288 + erosion := rfl
      rw [l] at lo; rw [r] at hi; push_cast at lo hi
      show |10*x - anchor - 5| ≤ (erosion:ℝ)/524288
      rw [abs_le]; constructor <;> linarith
    | true =>
      have l : (BillCover.bounds anchor erosion true true).1 = ((anchor:ℤ)+5)*524288 - erosion := rfl
      have r : (BillCover.bounds anchor erosion true true).2 = ((anchor:ℤ)+5)*524288 := rfl
      rw [l] at lo; rw [r] at hi; push_cast at lo hi
      show |10*x - anchor - 5| ≤ (erosion:ℝ)/524288
      rw [abs_le]; constructor <;> linarith

/-- EVERY APPROVED BILL PAYS ITS PANEL, every kind and both halves of a near side. -/
theorem panel_good (table : List (List ℕ)) (size : ℕ) (tall : 10*size ≤ table.length)
    (wide : ∀ row ∈ table, 10*size ≤ row.length) (bill : StripLedger.Bill)
    (ok : StripLedger.Approved table size bill) (roomX : bill.east+11 ≤ 10*size)
    (roomY : bill.north+11 ≤ 10*size) (negativeX negativeY : Bool) :
    AdaptiveCover.Good table size (BillCover.panel bill negativeX negativeY) := by
  intro tile turn pos inside fits cosine sine
  obtain ⟨⟨xl, xr⟩, ⟨yl, yr⟩, ⟨tl, th⟩⟩ := inside
  have cx (c : ℤ) : ((coordQ c : ℚ) : ℝ) = (c:ℝ)/5242880 := by
    simp [coordQ, SqPack.Funded.Tree.scale]
  have ct (c : ℤ) : ((paramQ c : ℚ) : ℝ) = (c:ℝ)/16777216 := by
    simp [paramQ, SqPack.Funded.Tree.gain]
  rw [cx] at xl xr yl yr
  rw [ct] at tl th
  have eNonneg : 0 ≤ bill.erosion := ok.1.2.2.2.1.trans ok.1.2.2.2.2.1
  have xrange := bounds_range bill.east bill.erosion bill.nearX negativeX eNonneg tile.x xl xr
  have yrange := bounds_range bill.north bill.erosion bill.nearY negativeY eNonneg tile.y yl yr
  have tl' : (bill.low:ℝ)/32768 ≤ turn := by
    have h : ((bill.low*512 : ℤ) : ℝ)/16777216 ≤ turn := tl
    push_cast at h; linarith
  have th' : turn ≤ (bill.high:ℝ)/32768 := by
    have h : turn ≤ ((bill.high*512 : ℤ) : ℝ)/16777216 := th
    push_cast at h; linarith
  exact NearFloor.bill_floor table size tall wide bill ok roomX roomY tile turn pos fits cosine sine
    ⟨tl', th'⟩ (10*tile.x - bill.east - 5) (10*tile.y - bill.north - 5) (by ring) (by ring) xrange yrange

theorem near_of_rect (table : List (List ℕ)) (size : ℕ) (tall : 10*size ≤ table.length)
    (wide : ∀ row ∈ table, 10*size ≤ row.length) : BillCover.Near table size :=
  fun bill _ ok roomX roomY negativeX negativeY =>
    panel_good table size tall wide bill ok roomX roomY negativeX negativeY

set_option maxRecDepth 65536 in
theorem tall12 : 10*12 ≤ Board12Data.table.length := by decide +kernel

set_option maxRecDepth 65536 in
theorem wide12 : ∀ row ∈ Board12Data.table, 10*12 ≤ row.length := by decide +kernel

set_option maxRecDepth 65536 in
theorem tall11 : 10*11 ≤ Board11Data.table.length := by decide +kernel

set_option maxRecDepth 65536 in
theorem wide11 : ∀ row ∈ Board11Data.table, 10*11 ≤ row.length := by decide +kernel

/-- THE NEAR PREMISE OF THE ATLAS OF SIDE 12. -/
theorem near12 : BillCover.Near Board12Data.table 12 :=
  near_of_rect Board12Data.table 12 tall12 wide12

/-- THE NEAR PREMISE OF THE ATLAS OF SIDE 11. -/
theorem near11 : BillCover.Near Board11Data.table 11 :=
  near_of_rect Board11Data.table 11 tall11 wide11

#print axioms panel_good
#print axioms near_of_rect
#print axioms near12
#print axioms near11

end SqPack.T2.NearCover
