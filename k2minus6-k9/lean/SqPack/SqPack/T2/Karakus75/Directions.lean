import SqPack.T2.Karakus75.Endpoint

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

def dot (point normal : Point) : ℝ := point.1 * normal.1 + point.2 * normal.2

def along (tile : UnitSquare) (normal : Point) : ℝ :=
  Real.cos tile.angle * normal.1 + Real.sin tile.angle * normal.2

def across (tile : UnitSquare) (normal : Point) : ℝ :=
  -Real.sin tile.angle * normal.1 + Real.cos tile.angle * normal.2

def radius (tile : UnitSquare) (normal : Point) : ℝ := (|along tile normal| + |across tile normal|) / 2

private def halfSign (coeff : ℝ) : ℝ := if 0 ≤ coeff then 1/2 else -(1/2)

private theorem halfSign_mem (coeff : ℝ) : halfSign coeff ∈ Icc (-(1/2)) (1/2) := by
  unfold halfSign; split <;> norm_num

private theorem halfSign_mul (coeff : ℝ) : halfSign coeff * coeff = |coeff|/2 := by
  by_cases pos : 0 ≤ coeff
  · rw [halfSign, if_pos pos, abs_of_nonneg pos]; ring
  · rw [halfSign, if_neg pos, abs_of_neg (lt_of_not_ge pos)]; ring

private theorem vertex (tile : UnitSquare) {east north : ℝ}
    (hx : east ∈ Icc (-(1/2)) (1/2)) (hy : north ∈ Icc (-(1/2)) (1/2)) :
    tile.verticalLine east north ∈ tile.closedTile := by
  change tile.coord (tile.verticalLine east north) ∈ Icc _ _ ×ˢ Icc _ _
  rw [tile.coord_verticalLine]; exact ⟨hx,hy⟩

private theorem proj_vertex (tile : UnitSquare) (east north : ℝ) (normal : Point) :
    dot (tile.verticalLine east north) normal = dot tile.center normal + east * along tile normal + north * across tile normal := by
  unfold dot UnitSquare.verticalLine along across; ring

theorem matches_of_support {value : Point → ℝ} {tile : UnitSquare}
    (paid : ∀ normal, |value normal - dot tile.center normal| ≤ radius tile normal) :
    Finite.Selector.matchesProjections value tile := by
  intro normal
  let east := halfSign (along tile normal)
  let north := halfSign (across tile normal)
  have hx := halfSign_mem (along tile normal)
  have hy := halfSign_mem (across tile normal)
  have neg {coord : ℝ} (inside : coord ∈ Icc (-(1/2)) (1/2)) : -coord ∈ Icc (-(1/2)) (1/2) :=
    ⟨by linarith [inside.2], by linarith [inside.1]⟩
  have minimum : dot (tile.verticalLine (-east) (-north)) normal = dot tile.center normal - radius tile normal := by
    rw [proj_vertex]; dsimp [east,north,radius]; rw [neg_mul,neg_mul,halfSign_mul,halfSign_mul]; ring
  have maximum : dot (tile.verticalLine east north) normal = dot tile.center normal + radius tile normal := by
    rw [proj_vertex]; dsimp [east,north,radius]; rw [halfSign_mul,halfSign_mul]; ring
  obtain ⟨lower,upper⟩ := abs_le.mp (paid normal)
  exact ⟨⟨_, vertex tile (neg hx) (neg hy), (show dot (tile.verticalLine (-east) (-north)) normal ≤ _ by linarith)⟩,
         ⟨_, vertex tile hx hy, (show _ ≤ dot (tile.verticalLine east north) normal by linarith)⟩⟩

def sectorValue (east north : ℝ → ℝ) (normal : Point) : ℝ :=
  if |normal.2| ≤ |normal.1| then normal.1 * east (normal.2 / normal.1)
  else normal.2 * north (-normal.1 / normal.2)

private theorem scaled (tile : UnitSquare) (normal : Point) (scalar value : ℝ)
    (inside : |value - dot tile.center normal| ≤ radius tile normal) :
    |scalar * value - dot tile.center (scalar * normal.1, scalar * normal.2)| ≤
      radius tile (scalar * normal.1,scalar * normal.2) := by
  have mult : ∀ first second : ℝ, first * (scalar * normal.1) + second * (scalar * normal.2) =
      scalar * (first * normal.1 + second * normal.2) := by intros; ring
  simp only [dot, radius, along, across, mult, ← mul_sub, abs_mul] at *
  nlinarith only [mul_le_mul_of_nonneg_left inside (abs_nonneg scalar)]

theorem matches_of_sectors (tile : UnitSquare) (east north : ℝ → ℝ)
    (hor : ∀ slope ∈ Icc (-1:ℝ) 1, |east slope - dot tile.center (1,slope)| ≤ radius tile (1,slope))
    (ver : ∀ slope ∈ Icc (-1:ℝ) 1, |north slope - dot tile.center (-slope,1)| ≤ radius tile (-slope,1)) :
    Finite.Selector.matchesProjections (sectorValue east north) tile := by
  apply matches_of_support
  rintro ⟨vx,vy⟩
  by_cases band : |vy| ≤ |vx|
  · rw [sectorValue, if_pos band]
    by_cases zero : vx = 0
    · subst vx; have eq : vy = 0 := abs_eq_zero.mp (le_antisymm (by simpa using band) (abs_nonneg _))
      subst vy; simp [dot,radius,along,across]
    · have bound : |vy/vx| ≤ 1 := by rw [abs_div, div_le_one (abs_pos.mpr zero)]; exact band
      have h := scaled tile (1,vy/vx) vx _ (hor _ (abs_le.mp bound))
      simpa [show vx * (vy/vx) = vy by field_simp] using h
  · rw [sectorValue, if_neg band]
    have zero : vy ≠ 0 := by intro eq; simp [eq] at band
    have bound : |-vx/vy| ≤ 1 := by rw [abs_div,abs_neg,div_le_one (abs_pos.mpr zero)]; exact (lt_of_not_ge band).le
    have h := scaled tile (-(-vx/vy),1) vy _ (ver _ (abs_le.mp bound))
    simpa [show vy * -(-vx/vy) = vx by field_simp] using h

#print axioms matches_of_support
#print axioms matches_of_sectors

end SqPack.T2.Karakus75
