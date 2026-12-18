import SqPack.T2.Karakus75.BoxFee
import SqPack.T2.Karakus75.Physical

/-!
Team 2, round 13 (Fable): `BoxFee.box_matches` for a literal seed of Karakus's selector table.
The identity image of the seed earns its weight on every pose of a moving box.  (The seven other
D4 images need the image identity `imageValue (seedValue seed) .. = seedValue seed'`; not here.)
-/

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

theorem seed_box (tile : UnitSquare) (seed : Seed) (b : Turn) (xl xh yl yh : ℚ) (tilt : ℝ)
    (east : tile.center.1 ∈ Icc (xl:ℝ) (xh:ℝ)) (north : tile.center.2 ∈ Icc (yl:ℝ) (yh:ℝ))
    (angle : Real.sin tile.angle = tilt*Real.cos tile.angle) (pos : 0 ≤ Real.cos tile.angle)
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (valid : b.valid = true)
    (hc : curveOK b xl xh yl yh (firstKnot seed false) (moreKnots seed false) = true)
    (vc : curveOK b yl yh (-xh) (-xl) (firstKnot seed true) (moreKnots seed true) = true) :
    (image seed false false false).charge tile = seed.weight := by
  have physical := box_matches tile b (firstKnot seed false) (firstKnot seed true) (moreKnots seed false)
    (moreKnots seed true) xl xh yl yh tilt east north angle pos lo hi rfl rfl valid hc vc
  have accepted : (image seed false false false).accepts tile := by
    simpa only [image,Finite.Selector.directional,imageValue_id,seedValue] using physical
  rw [Finite.Selector.charge,if_pos accepted]; rfl

/-- The fee inside the whole pool: the form a mixed leaf adds to its line bound. -/
theorem seed_box_pool (data : Chunk) (tile : UnitSquare) (seed : Seed) (member : seed ∈ data.seeds)
    (b : Turn) (xl xh yl yh : ℚ) (tilt : ℝ)
    (east : tile.center.1 ∈ Icc (xl:ℝ) (xh:ℝ)) (north : tile.center.2 ∈ Icc (yl:ℝ) (yh:ℝ))
    (angle : Real.sin tile.angle = tilt*Real.cos tile.angle) (pos : 0 ≤ Real.cos tile.angle)
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (valid : b.valid = true)
    (hc : curveOK b xl xh yl yh (firstKnot seed false) (moreKnots seed false) = true)
    (vc : curveOK b yl yh (-xh) (-xl) (firstKnot seed true) (moreKnots seed true) = true) :
    (seed.weight:ℝ) ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  have fee := seed_box tile seed b xl xh yl yh tilt east north angle pos lo hi valid hc vc
  have inPool : image seed false false false ∈ pool data :=
    List.mem_flatMap.mpr ⟨seed,member,by simp [orbit]⟩
  obtain ⟨idx,eq⟩ := List.mem_iff_get.mp inPool
  rw [← fee, ← eq]
  apply Finset.single_le_sum
    (f := fun idx : Fin (pool data).length => ((pool data).get idx).charge tile) _ (Finset.mem_univ idx)
  intro other _
  unfold Finite.Selector.charge
  split <;> first | exact ((pool data).get other).nonneg | exact le_rfl

#print axioms seed_box
#print axioms seed_box_pool

end SqPack.T2.Karakus75
