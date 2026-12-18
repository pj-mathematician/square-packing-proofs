import SqPack.Twenty
import SqPack.TwentyBand

/-! Every pair of red vacancies is actually realized at the endpoint, with strictly interior marks. -/

namespace SqPack.Twenty

open SquarePackingArchive

def redX : Mark → ℤ
  | .inl (_, col) => 10 * ((col.val : ℤ) + 1)
  | .inr (_, col) => 10 * (col.val : ℤ) + 5

def redY : Mark → ℤ
  | .inl (row, _) => 9 + 16 * (row.val : ℤ)
  | .inr (row, _) => 17 + 16 * (row.val : ℤ)

private def centerY : Mark → ℤ
  | .inl (row, _) => 5 + 20 * (row.val : ℤ)
  | .inr (row, _) => 15 + 20 * (row.val : ℤ)

theorem point_five (mark : Mark) :
    point 5 mark = ![(redX mark : ℝ) / 10, (redY mark : ℝ) / 10] := by
  rcases mark with ⟨row, col⟩ | ⟨row, col⟩ <;> ext coord <;> fin_cases coord <;>
    simp [point, BentzFiveRows.redLattice, ShiftedStaggeredLattice.point, Records.Square23.lattice,
      redX, redY] <;> ring

private noncomputable def template (mark : Mark) : USq :=
  ⟨(redX mark : ℝ) / 10, (centerY mark : ℝ) / 10, 0⟩

private theorem template_fits (mark : Mark) : (template mark).closedSet ⊆ box 5 := by
  have bounds : ∀ idx : Mark, 5 ≤ redX idx ∧ redX idx ≤ 45 ∧ 5 ≤ centerY idx ∧ centerY idx ≤ 45 := by decide
  have castBounds : (5 : ℝ) ≤ redX mark ∧ (redX mark : ℝ) ≤ 45 ∧
      (5 : ℝ) ≤ centerY mark ∧ (centerY mark : ℝ) ≤ 45 := by exact_mod_cast bounds mark
  intro pos inside coord
  have localBounds := USq.mem_closedSet.mp inside
  simp [template, USq.u, USq.v, abs_le] at localBounds
  rcases castBounds with ⟨_, _, _, _⟩
  rcases localBounds with ⟨⟨_, _⟩, _, _⟩
  have horizontal : 0 ≤ pos 0 ∧ pos 0 ≤ 5 := by constructor <;> linarith
  have vertical : 0 ≤ pos 1 ∧ pos 1 ≤ 5 := by constructor <;> linarith
  fin_cases coord
  · exact horizontal
  · exact vertical

private theorem template_disjoint {first second : Mark} (different : first ≠ second) :
    Disjoint (template first).openSet (template second).openSet := by
  have separated : ∀ left right : Mark, left ≠ right →
      redX left + 10 ≤ redX right ∨ redX right + 10 ≤ redX left ∨
      centerY left + 10 ≤ centerY right ∨ centerY right + 10 ≤ centerY left := by decide
  have castSep : (redX first : ℝ) + 10 ≤ redX second ∨ (redX second : ℝ) + 10 ≤ redX first ∨
      (centerY first : ℝ) + 10 ≤ centerY second ∨ (centerY second : ℝ) + 10 ≤ centerY first := by
    exact_mod_cast separated first second different
  apply Set.disjoint_left.mpr
  intro pos insideFirst insideSecond
  have boundFirst := USq.mem_openSet.mp insideFirst
  have boundSecond := USq.mem_openSet.mp insideSecond
  simp [template, USq.u, USq.v, abs_lt] at boundFirst boundSecond
  rcases castSep with sep | sep | sep | sep <;> linarith

private def dist10 (tile mark : Mark) : ℤ := max |redX mark - redX tile| |redY mark - centerY tile|

private theorem template_distance (tile mark : Mark) :
    distance (template tile) (point 5 mark) = (dist10 tile mark : ℝ) / 10 := by
  simp [point_five, distance, template, USq.u, USq.v, dist10, ← sub_div, abs_div,
    max_div_div_right (by norm_num : (0 : ℝ) ≤ 10)]

theorem all_classes_at_five (vacant : Finset Mark) (pair : vacant.card = 2) : Realizes vacant 5 := by
  classical
  let occupied := vacantᶜ
  have count : Fintype.card (↥occupied) = 20 := by
    simp [occupied, Finset.card_compl, pair, Mark, StaggeredLattice.Index]
  let enumerate : Fin 20 ≃ ↥occupied := Fintype.equivOfCardEq (by simpa using count.symm)
  let assign : Fin 20 ↪ Mark := enumerate.toEmbedding.trans (Function.Embedding.subtype _)
  have image : Finset.univ.map assign = occupied := by
    ext mark
    simp only [Finset.mem_map, Finset.mem_univ, true_and]
    constructor
    · rintro ⟨idx, rfl⟩
      exact (enumerate idx).property
    · intro member
      exact ⟨enumerate.symm ⟨mark, member⟩, congrArg Subtype.val (enumerate.apply_symm_apply _)⟩
  refine ⟨fun idx => template (assign idx), assign, ⟨fun idx => template_fits _, ?_⟩, ?_, ?_, ?_⟩
  · exact fun _ _ different => template_disjoint (assign.injective.ne different)
  · rw [image, show occupied = vacantᶜ from rfl, compl_compl]
  · intro idx
    rw [open_iff_distance, template_distance]
    have costs : ∀ mark : Mark, dist10 mark mark ≤ 4 := by decide
    have cost : (dist10 (assign idx) (assign idx) : ℝ) ≤ 4 := by exact_mod_cast costs (assign idx)
    linarith
  · intro idx mark
    rw [template_distance, template_distance]
    have nearest : ∀ tile mark : Mark, dist10 tile tile ≤ dist10 tile mark := by decide
    exact div_le_div_of_nonneg_right (by exact_mod_cast nearest (assign idx) mark) (by norm_num)

private def stack (col : Fin 4) (row : Fin 5) : Mark :=
  if evenRow : row.val % 2 = 0 then .inl (⟨row.val / 2, by omega⟩, col)
  else .inr (⟨row.val / 2, by omega⟩, col.castSucc)

private theorem stack_inj : Function.Injective (fun pair : Fin 4 × Fin 5 => stack pair.1 pair.2) := by
  unfold Function.Injective
  decide

private theorem complete_stack (assign : Fin 20 ↪ Mark) :
    ∃ col : Fin 4, ∀ row : Fin 5, ∃ idx, assign idx = stack col row := by
  classical
  let vacant := (Finset.univ.map assign)ᶜ
  have count : Fintype.card (↥vacant) = 2 := by
    rw [Fintype.card_coe]
    simp [vacant, Finset.card_compl, Mark, StaggeredLattice.Index]
  by_contra! incomplete
  choose hole absent using incomplete
  have unused (col : Fin 4) : stack col (hole col) ∈ vacant := by
    simpa [vacant] using absent col
  let witness (col : Fin 4) : ↥vacant := ⟨_, unused col⟩
  have inj : Function.Injective witness := by
    intro left right same
    have eqMark : stack left (hole left) = stack right (hole right) := congrArg Subtype.val same
    exact congrArg Prod.fst (stack_inj (a₁ := (left, hole left)) (a₂ := (right, hole right)) eqMark)
  have bound := Fintype.card_le_of_injective witness inj
  simp [count] at bound

theorem near_red_columns {tiles : Fin 20 → USq} {side : ℝ} (packing : IsPacking side tiles)
    (assign : Fin 20 ↪ Mark) (near : ∀ idx, |(point 5 (assign idx)) 0 - (tiles idx).x| < 1 / 8)
    (tilt : ∀ idx, |Real.cos (tiles idx).angle * Real.sin (tiles idx).angle| ≤ 1 / 8) : 5 ≤ side := by
  obtain ⟨col, full⟩ := complete_stack assign
  choose index markEq using full
  have inj : Function.Injective index := by
    intro first second same
    have eqMark := (markEq first).symm.trans ((congrArg assign same).trans (markEq second))
    exact congrArg Prod.snd (stack_inj (a₁ := (col, first)) (a₂ := (col, second)) eqMark)
  apply five_band_guard packing ⟨index, inj⟩ (line := (col : ℝ) + 3 / 4) _ (fun row => tilt (index row))
  intro row
  have offset : (col : ℝ) + 3 / 4 - (point 5 (stack col row)) 0 = 1 / 4 ∨
      (col : ℝ) + 3 / 4 - (point 5 (stack col row)) 0 = -(1 / 4) := by
    simp only [point_five, Matrix.cons_val_zero]
    unfold stack
    split_ifs <;> simp [redX] <;> push_cast <;> first | (left; ring_nf; done) | (right; ring)
  have gap : |(col : ℝ) + 3 / 4 - (point 5 (assign (index row))) 0| = 1 / 4 := by
    rw [markEq]
    rcases offset with pos | neg <;> simp [*] <;> norm_num
  change |(col : ℝ) + 3 / 4 - (tiles (index row)).x| < 3 / 8
  linarith [abs_sub_le ((col : ℝ) + 3 / 4) ((point 5 (assign (index row))) 0) ((tiles (index row)).x),
    near (index row)]

end SqPack.Twenty
