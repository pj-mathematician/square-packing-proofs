import SqPack.Basic

noncomputable section

namespace SqPack.T3.FreeChord

open Real

structure Row {last : ℕ} (row : Fin (last+1) → USq) : Prop where
  horizontal : ∀ idx, |(row idx).x - ((idx.val : ℝ)+1/2)| ≤ 1/3
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  tilt : ∀ idx, |sin (row idx).angle| ≤ 1/6
  tipX : |(row (Fin.last last)).x - ((last:ℝ)+1/2)| ≤ 1/32
  tipY : |(row (Fin.last last)).y - 1/2| ≤ 1/32
  tipTilt : |sin (row (Fin.last last)).angle| ≤ 1/32
  level : ∃ height : ℝ, height - (row (Fin.last last)).y ∈ Set.Icc (0:ℝ) (2/5) ∧
    ∀ idx, |height - (row idx).y| ≤ 2/5

def midpoint (tile : USq) (height : ℝ) := tile.x - (height-tile.y)*sin tile.angle/cos tile.angle

theorem cosine_lower {angle : ℝ} (hc : 9/10 ≤ cos angle) (hs : |sin angle| ≤ 1/6) :
    49/50 ≤ cos angle := by
  have sqbound := mul_self_le_mul_self (abs_nonneg (sin angle)) hs
  rw [← sq, sq_abs] at sqbound
  by_contra! bad
  nlinarith [sin_sq_add_cos_sq angle, mul_self_le_mul_self (show 0 ≤ cos angle by linarith) bad.le]

theorem chord {tile : USq} {height shift : ℝ} (hc : 9/10 ≤ cos tile.angle) (hs : |sin tile.angle| ≤ 1/6)
    (dy : |height-tile.y| ≤ 2/5) (step : |shift| ≤ 1/2) :
    let pt := ![midpoint tile height + shift,height]
    pt ∈ tile.closedSet ∧ (|shift| < 1/2 → pt ∈ tile.openSet) := by
  have positive : 0 < cos tile.angle := by linarith
  have first : tile.u ![midpoint tile height+shift,height] = shift*cos tile.angle := by
    simp [USq.u,midpoint]; field_simp; ring
  have second : tile.v ![midpoint tile height+shift,height] =
      (height-tile.y)/cos tile.angle-shift*sin tile.angle := by
    simp [USq.v,midpoint]; field_simp; linear_combination (height-tile.y)*sin_sq_add_cos_sq tile.angle
  have along : |shift*cos tile.angle| ≤ |shift| := by
    rw [abs_mul,abs_of_pos positive]; exact mul_le_of_le_one_right (abs_nonneg _) (cos_le_one _)
  have across : |(height-tile.y)/cos tile.angle| ≤ 20/49 := by
    rw [abs_div,abs_of_pos positive,div_le_iff₀ positive]; linarith [cosine_lower hc hs]
  have extra := mul_le_mul step hs (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have triangle := abs_sub_le ((height-tile.y)/cos tile.angle) 0 (shift*sin tile.angle)
  simp only [sub_zero,zero_sub,abs_neg,abs_mul] at triangle
  have strict : |(height-tile.y)/cos tile.angle-shift*sin tile.angle| < 1/2 := by linarith
  dsimp only
  simp only [USq.mem_closedSet,USq.mem_openSet,first,second]
  exact ⟨⟨along.trans step,strict.le⟩,fun interior => ⟨along.trans_lt interior,strict⟩⟩

theorem depth {last : ℕ} {row : Fin (last+1) → USq} (pose : Row row) {height : ℝ}
    (intercepts : ∀ idx, |height-(row idx).y| ≤ 2/5)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    (last:ℝ)+1/2 ≤ midpoint (row (Fin.last last)) height := by
  let mid (idx : Fin (last+1)) := midpoint (row idx) height
  have near (idx : Fin (last+1)) : |mid idx - ((idx.val:ℝ)+1/2)| ≤ 5/12 := by
    have pos : 0 < cos (row idx).angle := by linarith [pose.cosine idx]
    have bound : |(height-(row idx).y)*sin (row idx).angle/cos (row idx).angle| ≤ 1/12 := by
      rw [abs_div,abs_mul,abs_of_pos pos,div_le_iff₀ pos]
      linarith [mul_le_mul (intercepts idx) (pose.tilt idx) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 2/5),pose.cosine idx]
    unfold mid midpoint
    rw [sub_right_comm]
    have tri := abs_sub_le ((row idx).x-((idx.val:ℝ)+1/2)) 0 ((height-(row idx).y)*sin (row idx).angle/cos (row idx).angle)
    simp only [sub_zero,zero_sub,abs_neg] at tri; linarith [pose.horizontal idx]
  have step (idx other : Fin (last+1)) (adj : other.val = idx.val+1) : mid idx + 1 ≤ mid other := by
    have equal : (other.val:ℝ) = (idx.val:ℝ)+1 := by exact_mod_cast adj
    obtain ⟨il,ih⟩ := abs_le.mp (near idx)
    obtain ⟨jl,jh⟩ := abs_le.mp (near other)
    by_contra! bad
    let between := (mid idx+mid other)/2
    have hit (slot : Fin (last+1)) (inside : |between-mid slot| < 1/2) : ![between,height] ∈ (row slot).openSet := by
      have overlap := (chord (pose.cosine slot) (pose.tilt slot) (intercepts slot) inside.le).2 inside
      simpa [mid] using overlap
    apply Set.disjoint_left.mp (apart idx other (by intro eq; subst other; omega))
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
  have inside := (chord (pose.cosine 0) (pose.tilt 0) (intercepts 0) (by norm_num : |(-(1/2):ℝ)| ≤ 1/2)).1
  have start : 0 ≤ mid 0 + -(1/2) := wall 0 _ _ inside
  have chain (idx : Fin (last+1)) : (idx.val:ℝ)+1/2 ≤ mid idx := by
    induction idx using Fin.induction with
    | zero => simpa using (show 1/2 ≤ mid 0 by linarith)
    | succ idx lower =>
      have gap := step idx.castSucc idx.succ rfl
      simp only [Fin.val_succ,Fin.val_castSucc,Nat.cast_add,Nat.cast_one] at lower ⊢
      linarith
  simpa [mid] using chain (Fin.last last)

theorem support {last : ℕ} {row : Fin (last+1) → USq} (pose : Row row)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx ∧ 0 ≤ yy)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet)
    {along across : ℝ} (ha : along ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : across ∈ Set.Icc (3/5:ℝ) (4/5)) :
    let tile := row (Fin.last last)
    ((last:ℝ)+1)*along+across ≤ along*(tile.x+(cos tile.angle-sin tile.angle)/2) +
      across*(tile.y+(cos tile.angle+sin tile.angle)/2) := by
  let tile := row (Fin.last last)
  let cosine := cos tile.angle
  let sine := sin tile.angle
  change ((last:ℝ)+1)*along+across ≤ along*(tile.x+(cosine-sine)/2)+across*(tile.y+(cosine+sine)/2)
  obtain ⟨height, delta, hits⟩ := pose.level
  have depthBound : (last:ℝ)+1/2 ≤ tile.x-(height-tile.y)*sine/cosine :=
    depth pose hits (fun idx xx yy h => (wall idx xx yy h).1) apart
  have cosMin : 49/50 ≤ cosine := cosine_lower (pose.cosine _) (pose.tilt _)
  have cosPos : 0 < cosine := by linarith
  have cosMax : cosine ≤ 1 := cos_le_one _
  have sinMax : |sine| ≤ 1/32 := pose.tipTilt
  let fraction := (height-tile.y)/cosine
  have fracMin : 0 ≤ fraction := div_nonneg delta.1 cosPos.le
  have fracMax : fraction ≤ 41/100 := by
    apply (div_le_iff₀ cosPos).mpr
    linarith [show height-tile.y ≤ 2/5 from delta.2]
  have deep : (last:ℝ)+1/2+fraction*sine ≤ tile.x := by
    dsimp [fraction]; rw [div_mul_eq_mul_div]; linarith only [depthBound]
  have bottom (horizontal : ℝ) (valid : |horizontal| ≤ 1/2) :
      0 ≤ tile.y+horizontal*sine-cosine/2 := by
    apply (wall (Fin.last last) (tile.x+horizontal*cosine+sine/2) _ ?_).2
    apply (tile.mem_closedSet_iff_exists _).mpr
    refine ⟨horizontal,-(1/2),valid,by norm_num,?_,?_⟩ <;> simp [cosine,sine] <;> ring
  have sinUnit : sine^2+cosine^2=1 := sin_sq_add_cos_sq _
  have loss : 1-cosine ≤ |sine|/32 := by
    nlinarith only [sinUnit,sq_abs sine,mul_nonneg cosPos.le (sub_nonneg.mpr cosMax),
      mul_nonneg (abs_nonneg sine) (sub_nonneg.mpr sinMax)]
  obtain ⟨al,ah⟩ := ha; obtain ⟨bl,bh⟩ := hb
  have an : 0 ≤ along := by linarith
  have bn : 0 ≤ across := by linarith
  have cost : (along/2+across)*(1-cosine) ≤ (3/80)*|sine| := by
    linarith only [mul_le_mul_of_nonneg_right (show along/2+across ≤ 6/5 by linarith) (sub_nonneg.mpr cosMax),
      mul_le_mul_of_nonneg_left loss (by norm_num : (0:ℝ) ≤ 6/5)]
  rcases le_total 0 sine with positive | negative
  · rw [abs_of_nonneg positive] at cost
    have base : (last:ℝ)+1/2 ≤ tile.x := by linarith only [deep,mul_nonneg fracMin positive]
    nlinarith only [mul_le_mul_of_nonneg_left base an,mul_nonneg bn (bottom (-(1/2)) (by norm_num)),cost,
      mul_nonneg (show 0 ≤ across-along/2-3/80 by linarith) positive]
  · rw [abs_of_nonpos negative] at cost
    have base : (last:ℝ)+1/2+(41/100)*sine ≤ tile.x := by
      linarith only [deep,mul_nonneg (sub_nonneg.mpr fracMax) (neg_nonneg.mpr negative)]
    nlinarith only [mul_le_mul_of_nonneg_left base an,mul_nonneg bn (bottom (1/2) (by norm_num)),cost,
      mul_nonneg (show 0 ≤ (1/2-41/100)*along-3/80 by linarith) (neg_nonneg.mpr negative)]

end SqPack.T3.FreeChord

#print axioms SqPack.T3.FreeChord.chord
#print axioms SqPack.T3.FreeChord.support
