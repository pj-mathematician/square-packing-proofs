import SqPack.T3.TwoTip

noncomputable section

namespace SqPack.T3.BiasedChord

open Real TwoTip

def Band (weight : ℝ) := weight ∈ Set.Icc (7/10 : ℝ) (5/7)

def Levels {last : ℕ} (row : Fin (last+1) → USq) (bias : ℝ) : Prop :=
  ∀ idx, |(row (Fin.last last)).y + bias - (row idx).y| ≤ 59/160

theorem read_level {last : ℕ} {row : Fin (last+1) → USq} {bias shift : ℝ}
    (pose : Chain row) (levels : Levels row bias) (small : |shift| ≤ 1/32)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    let tip := row (Fin.last last)
    (last:ℝ)+1/2+(bias+shift)*sin tip.angle/cos tip.angle ≤ tip.x := by
  let tip := row (Fin.last last)
  have meets (idx) : |tip.y+bias+shift-(row idx).y| ≤ 2/5 := by
    obtain ⟨ll,lh⟩ := abs_le.mp (levels idx)
    obtain ⟨sl,sh⟩ := abs_le.mp small
    dsimp [tip]; exact abs_le.mpr ⟨by linarith,by linarith⟩
  have bound := TwoTip.chain_depth pose meets wall apart
  unfold FreeChord.midpoint at bound
  have center : tip.y+bias+shift-(row (Fin.last last)).y = bias+shift := by dsimp [tip]; ring
  rw [center] at bound
  dsimp only; linarith only [bound]

theorem support_arithmetic {along across cosine sine bias kx ky xx yy : ℝ}
    (ha : Band along) (hb : Band across) (unit : sine^2+cosine^2=1)
    (co : 9/10 ≤ cosine) (coHi : cosine ≤ 1) (si : |sine| ≤ 1/16) (level : |bias| ≤ 59/160)
    (readX : ∀ shift : ℝ, |shift| ≤ 1/32 → kx+1/2+(bias+shift)*sine/cosine ≤ xx)
    (readY : ∀ shift : ℝ, |shift| ≤ 1/32 → ky+1/2+(bias+shift)*(-sine)/cosine ≤ yy) :
    along*(kx+1)+across*(ky+1) ≤ along*(xx+(cosine-sine)/2)+across*(yy+(cosine+sine)/2) := by
  obtain ⟨al,ah⟩ := ha; obtain ⟨bl,bh⟩ := hb
  have sumPos : 0 < along+across := by linarith
  have coPos : 0 < cosine := by linarith
  have nextPos : 0 < 1+cosine := by linarith
  let tilt := (along-across)/(along+across)*(cosine/2-bias) + cosine/(1+cosine)*(sine/2)
  have mismatch : |(along-across)/(along+across)| ≤ 1/98 := by
    rw [abs_div, abs_of_pos sumPos, le_div_iff₀' (by norm_num : (0:ℝ)<98)]
    rw [mul_div_assoc', div_le_iff₀ sumPos]
    have diff : |along-across| ≤ 1/70 := abs_le.mpr ⟨by linarith,by linarith⟩
    linarith only [al,bl,diff]
  have offset : |cosine/2-bias| ≤ 1 := by
    obtain ⟨lo,hi⟩ := abs_le.mp level; exact abs_le.mpr ⟨by linarith,by linarith⟩
  have frac : |cosine/(1+cosine)| ≤ 1/2 := by
    rw [abs_div,abs_of_pos coPos,abs_of_pos nextPos,div_le_iff₀ nextPos]; linarith
  have small : |tilt| ≤ 1/32 := by
    have first := mul_le_mul mismatch offset (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/98)
    have second := mul_le_mul frac (show |sine/2| ≤ 1/32 by rw [abs_div]; norm_num; linarith) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
    have tri := abs_add_le ((along-across)/(along+across)*(cosine/2-bias)) (cosine/(1+cosine)*(sine/2))
    rw [abs_mul,abs_mul] at tri
    dsimp [tilt]; linarith only [tri,first,second]
  have balanced : along*((bias+tilt)*sine/cosine)+across*((bias-tilt)*(-sine)/cosine) =
      (along-across)*sine/2 + (along+across)*(1-cosine)/2 := by
    dsimp [tilt]; field_simp [ne_of_gt sumPos,ne_of_gt coPos,ne_of_gt nextPos]
    linear_combination (cosine*(along+across)^2)*unit
  have xread := mul_le_mul_of_nonneg_left (readX tilt small) (show 0 ≤ along by linarith)
  have yread := mul_le_mul_of_nonneg_left (readY (-tilt) (by rwa [abs_neg])) (show 0 ≤ across by linarith)
  rw [← sub_eq_add_neg] at yread
  calc
    _ = (along*(kx+1/2+(bias+tilt)*sine/cosine)+across*(ky+1/2+(bias-tilt)*(-sine)/cosine)) +
        (along*(cosine-sine)/2+across*(cosine+sine)/2) := by linear_combination -balanced
    _ ≤ _ := by linear_combination xread + yread

theorem tip_support {kx ky : ℕ} {rowX : Fin (kx+1) → USq} {rowY : Fin (ky+1) → USq}
    {bias along across : ℝ} (ha : Band along) (hb : Band across)
    (poseX : Chain rowX) (poseY : Chain (fun idx => flip (rowY idx)))
    (same : rowY (Fin.last ky) = rowX (Fin.last kx))
    (levelX : Levels rowX bias) (levelY : Levels (fun idx => flip (rowY idx)) bias)
    (small : |sin (rowX (Fin.last kx)).angle| ≤ 1/16)
    (wallX : ∀ idx xx yy, ![xx,yy] ∈ (rowX idx).closedSet → 0 ≤ xx)
    (wallY : ∀ idx xx yy, ![xx,yy] ∈ (rowY idx).closedSet → 0 ≤ yy)
    (apartX : ∀ idx other, idx ≠ other → Disjoint (rowX idx).openSet (rowX other).openSet)
    (apartY : ∀ idx other, idx ≠ other → Disjoint (rowY idx).openSet (rowY other).openSet) :
    let tip := rowX (Fin.last kx)
    along*((kx:ℝ)+1)+across*((ky:ℝ)+1) ≤
      along*(tip.x+(cos tip.angle-sin tip.angle)/2)+across*(tip.y+(cos tip.angle+sin tip.angle)/2) := by
  dsimp only
  apply support_arithmetic ha hb (sin_sq_add_cos_sq _) (poseX.cosine _) (cos_le_one _) small (bias:=bias)
  · simpa using levelX (Fin.last kx)
  · intro shift hs; exact read_level poseX levelX hs wallX apartX
  · intro shift hs
    have read := read_level poseY levelY hs (fun idx xx yy hit => wallY idx yy xx ((flip_closed _ _ _).mp hit))
      (fun idx other ne => flip_apart (apartY idx other ne))
    simpa only [TwoTip.flip,same,Real.sin_neg,Real.cos_neg] using read

end SqPack.T3.BiasedChord

#print axioms SqPack.T3.BiasedChord.read_level
#print axioms SqPack.T3.BiasedChord.support_arithmetic
#print axioms SqPack.T3.BiasedChord.tip_support
