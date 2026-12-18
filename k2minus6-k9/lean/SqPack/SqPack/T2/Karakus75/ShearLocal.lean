import SqPack.T2.Karakus75.ShearCover
import SqPack.T2.Karakus75.PackedTree

/-!
# A LOCAL selector pool for the fitted near root (team 2, round 19, Fable)

The reviewer's `ShearCover.root` asks every band of a near key for
`Pays data goal cell (descs data.seeds) 0`: the pool of ALL selectors (52,104 at side nine).  A fee node
then gives skip counts into that list, and every kernel check of a fee Boolean first rebuilds the whole
list (measured on the positive class in round 19: the pool of ONE key, 8 images for each of its seeds,
costs 1.9 s a fee theorem; the full list is about ten times longer).  `rootLocal` lets the bands of a key
use a local pool `PackedTree.localPool data seeds images` (gap-coded seeds and images, the form of the
positive class and of `ShearPatch.mixed`); `rootBands` lets each of the nine bands have its own.

* `local_le` : the value of a local pool is at most the value of the full list (`PackedTree.bank`);
* `weaken`   : `Pays` is monotone in the value of the pool;
* `rootLocal`, `rootBands` : `ShearCover.root` from local pools.

Nothing numeric is proved here and no key is counted.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.ShearLocal

open SquarePacking Set FeeTree ShearCover

theorem local_le (data : Chunk) (seeds images : List ℕ) (tile : UnitSquare) :
    value tile (PackedTree.localPool data seeds images) ≤ value tile (descs data.seeds) :=
  (PackedTree.bank data seeds images tile).trans (pool_value data tile).le

theorem weaken {data : Chunk} {goal : ℝ} {cell : Cell} {small big : List Desc} {credit : ℕ}
    (under : ∀ tile : UnitSquare, value tile small ≤ value tile big)
    (paid : Pays data goal cell small credit) : Pays data goal cell big credit := by
  intro tile turn fit pos angle inside
  have lower := paid tile turn fit pos angle inside
  have more := under tile
  linarith only [lower, more]

/-- the fitted near root of a key from ONE local pool for its nine bands -/
theorem rootLocal (data : Chunk) (goal : ℝ) (east north : ℕ) (seeds images : List ℕ)
    (paid : ∀ xb ∈ bands east, ∀ yb ∈ bands north,
      Pays data goal ⟨xb.1,xb.2,yb.1,yb.2,0,1/32⟩ (PackedTree.localPool data seeds images) 0) :
    FoldMesh.Small 20 east north 9 goal data :=
  ShearCover.root data goal east north
    (fun xb hx yb hy => weaken (fun tile => local_le data seeds images tile) (paid xb hx yb hy))

/-- the fitted near root of a key, each band with its own local pool -/
theorem rootBands (data : Chunk) (goal : ℝ) (east north : ℕ)
    (paid : ∀ xb ∈ bands east, ∀ yb ∈ bands north, ∃ seeds images : List ℕ,
      Pays data goal ⟨xb.1,xb.2,yb.1,yb.2,0,1/32⟩ (PackedTree.localPool data seeds images) 0) :
    FoldMesh.Small 20 east north 9 goal data :=
  ShearCover.root data goal east north (fun xb hx yb hy => by
    obtain ⟨seeds, images, band⟩ := paid xb hx yb hy
    exact weaken (fun tile => local_le data seeds images tile) band)

#print axioms local_le
#print axioms weaken
#print axioms rootLocal
#print axioms rootBands

end SqPack.T2.Karakus75.ShearLocal
