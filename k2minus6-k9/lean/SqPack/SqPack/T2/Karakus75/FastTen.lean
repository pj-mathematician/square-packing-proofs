import SqPack.T2.Karakus75.FeeTen
import SqPack.T2.Karakus75.FeeFast

noncomputable section

namespace SqPack.T2.Karakus75.FastTen

open FeeTree FeeStencil SquarePacking Finite Set MeasureTheory

def test (geom : Geom) (clo chi early : ℚ) (desc : Desc) :=
  FeeFast.fast 10 (stencil geom clo chi early) desc

theorem sound (geom : Geom) (clo chi early : ℚ) (desc : Desc) (ok : test geom clo chi early desc = true) :
    FeeTen.test geom clo chi early desc = true := by
  rw [test,FeeFast.fast_eq] at ok
  obtain ⟨hor,ver⟩ := Bool.and_eq_true_iff.mp ok
  apply Bool.and_eq_true_iff.mpr
  constructor
  · simpa only [domains,decode_image,Int.cast_ofNat] using checked_curve (domains geom clo chi early).1 _ hor
  · simpa only [domains,decode_image,Int.cast_ofNat] using checked_curve (domains geom clo chi early).2 _ ver

theorem root (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : Tree) (geom : Geom) (avail : List Desc) (listed : subPool avail (descs data.seeds) = true)
    (ok : check test FeeNine.gate whole 1999920000 tree geom avail 0 = true)
    (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox geom tile turn) :
    (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  let money := fun desc => (FeeTen.selector desc).charge tile
  have paid (box : Geom) (clo chi early : ℚ) (desc : Desc) (region : InBox box tile turn)
      (guard : FeeNine.gate box clo chi early = true) (hit : test box clo chi early desc = true) :
      (desc.seed.weight:ℝ) ≤ money desc := by
    have accepted := FeeTen.accepts box clo chi early desc tile turn guard (sound _ _ _ _ _ hit) pos angle region
    change _ ≤ (FeeTen.selector desc).charge tile
    rw [Selector.charge,if_pos accepted]; exact le_rfl
  rw [fin_sum,← FeeTen.pool_eq,List.map_map]
  have bound := FeeTen.ledger data whole under test FeeNine.gate 1999920000 tile turn pos angle money
    (fun desc => charge_nonneg _ _) paid _ tree geom avail 0 ok inside
    (by simpa only [Int.cast_zero,zero_add] using FeeTen.bank_sub tile listed)
  exact_mod_cast bound

#print axioms sound
#print axioms root

end SqPack.T2.Karakus75.FastTen
