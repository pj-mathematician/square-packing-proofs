import SqPack.Draft.R26AtomMeasure
import SqPack.Draft.R28UprightBoard
import SqPack.Draft.R30ThinHinges

noncomputable section

open MeasureTheory

namespace SqPack.Funded.ThinBoard

open AtomMeasure

def chart (vertical : Bool) := if vertical then vPoint else hPoint

def clippedDensity (edges : List GridLayer) (rail origin cut : ℕ) :=
  if 2 ≤ origin+cut then table edges (rail,origin+cut-2) else 0

theorem cut_injective {origin first last : ℕ} (west : 2 ≤ origin+first) (east : 2 ≤ origin+last)
    (same : origin+first-2 = origin+last-2) : first = last := by omega

theorem finite_atoms_le (edges : List GridLayer) (keys : Finset Key) (weight : Key → ℕ)
    (bound : ∀ key ∈ keys, weight key ≤ table edges key) (drawing : ℝ → ℝ → Plane) (region : Set Plane) :
    ((∑ key ∈ keys, charge drawing key (weight key)) : Measure Plane) region ≤ realize drawing (table edges) region := by
  classical
  let kept : Table := ∑ key ∈ keys, Finsupp.single key (weight key)
  have smaller : kept ≤ table edges := by
    intro key; simp only [kept, Finsupp.finsetSum_apply]
    by_cases mem : key ∈ keys
    · rw [Finset.sum_eq_single_of_mem key mem]
      · simpa using bound key mem
      · intro other _ ne; exact Finsupp.single_eq_of_ne' ne
    · have empty (other : Key) (present : other ∈ keys) : (Finsupp.single other (weight other)) key = 0 := by
        apply Finsupp.single_eq_of_ne'; intro eqn; apply mem; simpa [eqn] using present
      rw [Finset.sum_eq_zero empty]
      exact Nat.zero_le _
  obtain ⟨rest, total⟩ := exists_add_of_le smaller
  have represented : realize drawing kept = ∑ key ∈ keys, charge drawing key (weight key) := by
    rw [show kept = ∑ key ∈ keys, Finsupp.single key (weight key) from rfl, map_sum]
    apply Finset.sum_congr rfl; intro key _
    exact Finsupp.liftAddHom_apply_single (charge drawing) _ _
  rw [← represented, total, map_add, Measure.add_apply]; exact le_self_add

def lengths (tile : USq) (vertical : Bool) (keys : Finset Key) (weight : Key → ℕ) :=
  ∑ key ∈ keys, ((10*weight key : ℕ) : ℝ)*ThinWall.slice tile vertical
    ((key.1:ℝ)/10) ((key.2:ℝ)/10) (((key.2+1:ℕ):ℝ)/10)

private theorem ofReal_sum_le {ι : Type*} (indices : Finset ι) (value : ι → ℝ) :
    ENNReal.ofReal (∑ idx ∈ indices, value idx) ≤ ∑ idx ∈ indices, ENNReal.ofReal (value idx) := by
  classical
  induction indices using Finset.induction_on with
  | empty => simp
  | insert idx rest absent ih =>
    simp only [Finset.sum_insert absent]
    exact ENNReal.ofReal_add_le.trans (add_le_add le_rfl ih)

theorem lengths_le_board (edges : List GridLayer) (tile : USq) (vertical : Bool) (keys : Finset Key) (weight : Key → ℕ)
    (bound : ∀ key ∈ keys, weight key ≤ table edges key) (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle) :
    ENNReal.ofReal (lengths tile vertical keys weight) ≤
      (if vertical then vBoard (edges.map GridLayer.real) else hBoard (edges.map GridLayer.real)) tile.closedSet := by
  classical
  have per (key : Key) : ENNReal.ofReal (((10*weight key : ℕ) : ℝ)*ThinWall.slice tile vertical
      ((key.1:ℝ)/10) ((key.2:ℝ)/10) (((key.2+1:ℕ):ℝ)/10)) = charge (chart vertical) key (weight key) tile.closedSet := by
    rw [ENNReal.ofReal_mul (Nat.cast_nonneg _), ENNReal.ofReal_natCast,
      ← ThinWall.slice_mass tile (by push_cast; linarith) _ vertical cc ss]
    cases vertical <;> simp [charge, chart, atom, Seam13.tracePiece, hSeg, vSeg, Measure.smul_apply]
  have sum_apply (selected : Finset Key) :
      (∑ key ∈ selected, charge (chart vertical) key (weight key) tile.closedSet) =
        ((∑ key ∈ selected, charge (chart vertical) key (weight key)) : Measure Plane) tile.closedSet := by
    induction selected using Finset.induction_on with
    | empty => simp
    | insert key rest absent ih => simp only [Finset.sum_insert absent, Measure.add_apply, ih]
  have result := ofReal_sum_le keys (fun key => ((10*weight key : ℕ):ℝ)*ThinWall.slice tile vertical
    ((key.1:ℝ)/10) ((key.2:ℝ)/10) (((key.2+1:ℕ):ℝ)/10))
  simp only [per, sum_apply] at result
  have paid := result.trans (finite_atoms_le edges keys weight bound (chart vertical) tile.closedSet)
  cases vertical <;> simpa only [lengths, chart, Bool.false_eq_true, if_false, if_true, horizontal, AtomMeasure.vertical] using paid

set_option maxRecDepth 1000000 in
theorem literal_floor (tile : USq) (horizontalKeys verticalKeys : Finset Key) (cc : 0 < Real.cos tile.angle)
    (ss : 0 < Real.sin tile.angle) (enough : (Upright.rawUnit:ℝ) ≤
      lengths tile false horizontalKeys (table Upright.horizontal) + lengths tile true verticalKeys (table Upright.vertical)) :
    (Periodic.unit : ENNReal) ≤ Upright.physical tile.closedSet := by
  have west := lengths_le_board Upright.horizontal tile false horizontalKeys (table Upright.horizontal)
    (fun _ _ => le_rfl) cc ss
  have south := lengths_le_board Upright.vertical tile true verticalKeys (table Upright.vertical)
    (fun _ _ => le_rfl) cc ss
  have amount := (ENNReal.ofReal_le_ofReal enough).trans (ENNReal.ofReal_add_le.trans (add_le_add west south))
  rw [ENNReal.ofReal_natCast] at amount
  have target : (Periodic.unit : ENNReal) = 2500*(Upright.rawUnit : ENNReal) := by norm_num [Periodic.unit,Upright.rawUnit]
  change (Periodic.unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
    vBoard (Upright.vertical.map GridLayer.real) tile.closedSet) + (Periodic.unit:ENNReal)*Periodic.middle 1 tile.closedSet
  calc
    (Periodic.unit:ENNReal) = 2500*(Upright.rawUnit:ENNReal) := target
    _ ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
        vBoard (Upright.vertical.map GridLayer.real) tile.closedSet) := mul_le_mul_right amount 2500
    _ ≤ _ := le_self_add

#print axioms finite_atoms_le
#print axioms lengths_le_board
#print axioms literal_floor

end SqPack.Funded.ThinBoard
