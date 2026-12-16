import SqPack.Draft.R30WallAffine
import SqPack.Draft.R28CollarRoots

open MeasureTheory Set

namespace SqPack.Funded.Crop

open Tree

def qlines (east north : ℕ) (cell : Box) (slope base : ℚ) :=
  let body := adjusted cell
  let hs := retainedAll body false (selected north east hor)
  let vs := retainedAll body true (selected east north ver)
  let test := fun x y => decide ((29000002910:ℚ) ≤ cornerQ (numbers (paramQ body.lo) (paramQ body.hi)) hs vs
    (coordQ x) (coordQ y) + (slope*coordQ y+base))
  test body.xl body.yl && test body.xl body.yr && test body.xr body.yl && test body.xr body.yr

theorem qleaf (east north : ℕ) (cell : Box) (slope base : ℚ) (valid : validSlab cell)
    (lines : qlines east north cell slope base = true)
    (patch : ∀ (tile : USq) (turn : ℝ), InBox (adjusted cell) tile turn →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → 7 ≤ tile.x → tile.x ≤ 8 → tile.y < 33/5 →
      ENNReal.ofReal ((slope:ℝ)*tile.y+base) ≤ 29000002910 * Periodic.middle 1 tile.closedSet) :
    Collar.PhysicalGood cell := by
  intro tile turn inside fits cc ss west right shallow
  let body := adjusted cell
  have mem : InBox body tile turn := ⟨inside.1,⟨Collar.south_bound valid inside fits cc ss,inside.2.1.2⟩,inside.2.2⟩
  obtain ⟨lo,ord,hi⟩ := valid_params (box := body) valid
  let hs := retainedAll body false (selected north east hor); let vs := retainedAll body true (selected east north ver)
  let arc := paramArc (paramQ body.lo:ℝ) (paramQ body.hi:ℝ) (by exact_mod_cast lo) (by exact_mod_cast ord) (by exact_mod_cast hi)
  have onArc : arc.Holds tile := paramArc_holds _ _ _ mem.2.2 tile cc ss
  have subH := (selected_kept hor north east body false).map RLayer.real
  have subV := (selected_kept ver east north body true).map RLayer.real
  simp only [List.map_map,Function.comp_def,GridLayer.toRLayer_real] at subH subV
  have nonneg {edges : List RLayer} {full : List GridLayer} (sub : (edges.map RLayer.real).Sublist (full.map GridLayer.real)) :
      ∀ edge ∈ edges.map RLayer.real, 0 ≤ edge.height := by
    intro edge member; obtain ⟨seed,_,rfl⟩ := List.mem_map.mp (sub.subset member)
    change (0:ℝ) ≤ 10*(seed.units:ℝ); positivity
  have paid := WallQuadrant.affine_floor arc tile onArc (hs.map RLayer.real) (vs.map RLayer.real)
    (nonneg subH) (nonneg subV) slope base 29000002910 mem.1 mem.2.1 _ (patch tile turn mem cc ss west right shallow) (by
      have atQ (x y : ℤ) (hx : x=body.xl ∨ x=body.xr) (hy : y=body.yl ∨ y=body.yr) :
          (29000002910:ℝ) ≤ boxSum ((hs.map RLayer.real).map arc.enclH) ((vs.map RLayer.real).map arc.enclV)
            (coordQ x) (coordQ y)+((slope:ℝ)*coordQ y+base) := by
        rw [← cast_corner lo ord hi]
        have credit : (29000002910:ℚ) ≤ cornerQ (numbers (paramQ body.lo) (paramQ body.hi)) hs vs (coordQ x) (coordQ y) +
            (slope*coordQ y+base) := by
          simp only [qlines,Bool.and_eq_true,decide_eq_true_eq] at lines
          rcases hx with rfl|rfl <;> rcases hy with rfl|rfl <;> tauto
        exact_mod_cast credit
      intro xx mx yy my
      simp only [List.mem_cons,List.not_mem_nil,or_false] at mx my
      rcases mx with rfl|rfl <;> rcases my with rfl|rfl <;> exact atQ _ _ (by simp) (by simp))
  have bound := add_le_add (sublist_boards subH tile.closedSet).1 (sublist_boards subV tile.closedSet).2
  rw [board_identity.1,board_identity.2] at bound
  have raw := paid.trans (add_le_add bound le_rfl)
  norm_num only [ENNReal.ofReal_ofNat] at raw
  calc (Periodic.unit:ENNReal) = 2500*29000002910 := by norm_num [Periodic.unit]
       _ ≤ _ := (mul_le_mul_right raw 2500).trans_eq (by rw [mul_add,← mul_assoc]; norm_num [Periodic.unit])

#print axioms qleaf

end SqPack.Funded.Crop
