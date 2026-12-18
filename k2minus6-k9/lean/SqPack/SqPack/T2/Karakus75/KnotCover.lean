import SqPack.T2.Karakus75.Knots
import SqPack.T2.Karakus75.DiskFee

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

def KnotTests (base rate cosine tilt : ℝ) (first : Knot) : List Knot → Prop
  | [] => 1 ≤ (first.1:ℝ) ∧ |(first.2:ℝ)-(base+rate*first.1)| ≤ width cosine tilt first.1
  | next :: tail => (first.1:ℝ) < next.1 ∧ |(first.2:ℝ)-(base+rate*first.1)| ≤ width cosine tilt first.1 ∧
    (tilt ∈ Icc (first.1:ℝ) (next.1:ℝ) → |interp first next tilt-(base+rate*tilt)| ≤ width cosine tilt tilt) ∧
    KnotTests base rate cosine tilt next tail

private theorem knot_head {base rate cosine tilt : ℝ} {first : Knot} {tail : List Knot}
    (pass : KnotTests base rate cosine tilt first tail) : |(first.2:ℝ)-(base+rate*first.1)| ≤ width cosine tilt first.1 := by
  cases tail with
  | nil => exact pass.2
  | cons next tail => exact pass.2.1

theorem all_slopes {base rate cosine tilt : ℝ} (first : Knot) (tail : List Knot)
    (pass : KnotTests base rate cosine tilt first tail) (point : ℝ) (low : (first.1:ℝ) ≤ point) (high : point ≤ 1) :
    |curve first tail point - (base+rate*point)| ≤ width cosine tilt point := by
  induction tail generalizing first with
  | nil =>
    have eq : point = first.1 := le_antisymm (high.trans pass.1) low
    simpa [curve,eq] using pass.2
  | cons next tail ih =>
    obtain ⟨order,left,pivot,rest⟩ := pass
    rw [curve]; split
    · rename_i before
      let gradient := ((next.2:ℝ)-first.2)/((next.1:ℝ)-first.1)
      let offset := (first.2:ℝ)-gradient*first.1-base
      have form (slope : ℝ) : interp first next slope - (base+rate*slope) = offset+(gradient-rate)*slope := by
        dsimp [interp,offset,gradient]; field_simp [sub_ne_zero.mpr order.ne']; ring
      have lval : interp first next first.1 = first.2 := by simp [interp]
      have rval : interp first next next.1 = next.2 := by simp [interp,sub_ne_zero.mpr order.ne']
      rw [form]; apply piece_of_three (lo := first.1) (hi := next.1) ?_ ?_ ?_ point ⟨low,before⟩
      · unfold Test; simpa only [← form,lval] using left
      · unfold Test; simpa only [← form,rval] using knot_head rest
      · intro atKink; unfold Test; rw [← form]; exact pivot atKink
    · rename_i after; exact ih next rest (lt_of_not_ge after).le

theorem matches_knots (tile : UnitSquare) (tilt : ℝ) (hor ver : Knot) (hs vs : List Knot)
    (angle : Real.sin tile.angle = tilt*Real.cos tile.angle) (pos : 0 ≤ Real.cos tile.angle) (unit : tilt ∈ Icc 0 1)
    (hstart : hor.1 = -1) (vstart : ver.1 = -1)
    (hc : KnotTests tile.center.1 tile.center.2 (Real.cos tile.angle) tilt hor hs)
    (vc : KnotTests tile.center.2 (-tile.center.1) (Real.cos tile.angle) tilt ver vs) :
    Finite.Selector.matchesProjections (sectorValue (curve hor hs) (curve ver vs)) tile := by
  apply matches_of_sectors
  · intro slope band
    rw [(sector_radii angle pos unit band).1]
    simpa [dot] using all_slopes hor hs hc slope (by simpa [hstart] using band.1) band.2
  · intro slope band
    rw [(sector_radii angle pos unit band).2]
    have proj : dot tile.center (-slope,1) = tile.center.2 + (-tile.center.1)*slope := by unfold dot; ring
    rw [proj]; exact all_slopes ver vs vc slope (by simpa [vstart] using band.1) band.2

#print axioms all_slopes
#print axioms matches_knots

end SqPack.T2.Karakus75
