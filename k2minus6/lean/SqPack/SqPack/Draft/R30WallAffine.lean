import SqPack.Draft.R30WallSpline
import SqPack.Draft.R28CroppedPhysical

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.WallQuadrant

theorem affine_floor (arc : Arc) (tile : USq) (onArc : arc.Holds tile) (hor ver : List Layer)
    (hh : ∀ edge ∈ hor, 0 ≤ edge.height) (vh : ∀ edge ∈ ver, 0 ≤ edge.height)
    (slope base floor : ℝ) {xl xr yl yr : ℝ} (hx : tile.x ∈ Icc xl xr) (hy : tile.y ∈ Icc yl yr)
    (patch : ENNReal) (area : ENNReal.ofReal (slope*tile.y+base) ≤ patch)
    (corners : ∀ xx ∈ [xl,xr], ∀ yy ∈ [yl,yr],
      floor ≤ boxSum (hor.map arc.enclH) (ver.map arc.enclV) xx yy + (slope*yy+base)) :
    ENNReal.ofReal floor ≤ hBoard hor tile.closedSet + vBoard ver tile.closedSet + patch := by
  let hs := hor.map arc.enclH; let vs := ver.map arc.enclV
  have hg : ∀ edge ∈ hs, edge.Good := by
    intro member hit; obtain ⟨layer,mem,rfl⟩ := List.mem_map.mp hit
    exact ⟨hh _ mem,concaveOn_upGen ..,convexOn_dnGen ..⟩
  have vg : ∀ edge ∈ vs, edge.Good := by
    intro member hit; obtain ⟨layer,mem,rfl⟩ := List.mem_map.mp hit
    exact ⟨vh _ mem,concaveOn_upGen ..,convexOn_dnGen ..⟩
  have affine : ConcaveOn ℝ univ (fun y : ℝ => slope*y+base) := by
    refine ⟨convex_univ,?_⟩; intro x _ y _ a b ha hb sum
    simp only [smul_eq_mul]; nlinarith only [congrArg (fun s : ℝ => s*base) sum]
  have atTile := corner_min_le (G := fun x y => boxSum hs vs x y+(slope*y+base))
    (fun y => (boxSum_concave_x hs vs hg vg y).add (concaveOn_const _ convex_univ))
    (fun x => (boxSum_concave_y hs vs hg vg x).add affine) hx hy
  have raw : floor ≤ boxSum hs vs tile.x tile.y+(slope*tile.y+base) := by
    apply le_trans _ atTile; apply le_min <;> apply le_min <;> apply corners <;> simp
  have hseen := enclSum_le_hSum tile hs hg (by
    intro member hit; obtain ⟨layer,_,rfl⟩ := List.mem_map.mp hit
    exact ⟨arc.up_le_hRight onArc _,arc.hLeft_le_dn onArc _⟩)
  have vseen := enclSum_le_vSum tile vs vg (by
    intro member hit; obtain ⟨layer,_,rfl⟩ := List.mem_map.mp hit
    exact ⟨arc.up_le_vHigh onArc _,arc.vLow_le_dn onArc _⟩)
  have hback : hs.map Encl.layer = hor := by dsimp [hs]; rw [List.map_map]; exact List.map_id'' (fun _ => rfl) hor
  have vback : vs.map Encl.layer = ver := by dsimp [vs]; rw [List.map_map]; exact List.map_id'' (fun _ => rfl) ver
  rw [hback] at hseen; rw [vback] at vseen
  have retained : boxSum hs vs tile.x tile.y ≤ hSum tile hor + vSum tile ver := add_le_add hseen vseen
  have lb := (ENNReal.ofReal_le_ofReal (raw.trans (add_le_add retained (le_refl (slope*tile.y+base))))).trans ENNReal.ofReal_add_le
  have seen := board_closedSet_ge tile hor ver onArc.1 onArc.2.1 hh vh
  rw [Measure.add_apply] at seen; exact lb.trans (add_le_add seen area)

theorem cos_antitone {lo hi : ℝ} (nonneg : 0 ≤ lo) (ord : lo ≤ hi) : circC hi ≤ circC lo := by
  unfold circC; rw [div_le_div_iff₀ (by positivity) (by positivity)]
  nlinarith only [mul_nonneg (sub_nonneg.mpr ord) (add_nonneg (nonneg.trans ord) nonneg)]

theorem sin_monotone {lo hi : ℝ} (nonneg : 0 ≤ lo) (ord : lo ≤ hi) (top : hi ≤ 1) : circS lo ≤ circS hi := by
  have prod : lo*hi ≤ 1 := (mul_le_mul (ord.trans top) top (nonneg.trans ord) zero_le_one).trans_eq (one_mul _)
  unfold circS; rw [div_le_div_iff₀ (by positivity) (by positivity)]
  nlinarith only [mul_nonneg (sub_nonneg.mpr ord) (sub_nonneg.mpr prod)]

theorem frame_limits (tile : USq) {lo hi param : ℝ} (nonneg : 0 ≤ lo) (top : hi ≤ 1)
    (mem : param ∈ Icc lo hi) (cc : Real.cos tile.angle = circC param) (ss : Real.sin tile.angle = circS param) :
    circS lo ≤ Real.sin tile.angle ∧ Real.sin tile.angle ≤ circS hi ∧
      circC hi ≤ Real.cos tile.angle ∧ Real.cos tile.angle ≤ circC lo := by
  rw [cc,ss]; exact ⟨sin_monotone nonneg mem.1 (mem.2.trans top),sin_monotone (nonneg.trans mem.1) mem.2 top,
    cos_antitone (nonneg.trans mem.1) mem.2,cos_antitone nonneg mem.1⟩

#print axioms affine_floor
#print axioms frame_limits

end SqPack.Funded.WallQuadrant
