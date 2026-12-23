import Mathlib

open Set

noncomputable section

namespace SqPack.Mesh56

abbrev Site := ℝ × ℝ

def blend (first last : Site) (arg : ℝ) : Site :=
  ((1-arg)*first.1+arg*last.1,(1-arg)*first.2+arg*last.2)

theorem blend_mem {region : Set Site} (conv : Convex ℝ region) {first last : Site}
    (left : first ∈ region) (right : last ∈ region) {arg : ℝ} (lo : 0 ≤ arg) (hi : arg ≤ 1) :
    blend first last arg ∈ region :=
  conv left right (sub_nonneg.mpr hi) lo (by ring : 1-arg+arg=1)

def crossing (cursor first last : Site) := blend first last ((cursor.2-first.2)/(last.2-first.2))

private theorem cut_mem {region : Set Site} (conv : Convex ℝ region) {cursor first last : Site}
    (left : first ∈ region) (right : last ∈ region) (low : first.2 ≤ cursor.2) (high : cursor.2 < last.2) :
    crossing cursor first last ∈ region ∧ (crossing cursor first last).2 = cursor.2 := by
  have den := sub_pos.mpr (low.trans_lt high)
  refine ⟨blend_mem conv left right (div_nonneg (sub_nonneg.mpr low) den.le) ((div_le_one den).mpr (by linarith)),?_⟩
  dsimp [crossing,blend]; field_simp [den.ne']; ring

private theorem between_mem {region : Set Site} (conv : Convex ℝ region) {cursor first last : Site}
    (left : first ∈ region) (right : last ∈ region) (lower : first.1 ≤ cursor.1) (upper : cursor.1 < last.1)
    (level : first.2 = cursor.2) (level' : last.2 = cursor.2) : cursor ∈ region := by
  have den := sub_pos.mpr (lower.trans_lt upper)
  have member := blend_mem conv left right (div_nonneg (sub_nonneg.mpr lower) den.le)
    ((div_le_one den).mpr (by linarith : cursor.1-first.1 ≤ last.1-first.1))
  convert member using 1
  apply Prod.ext
  · dsimp [blend]; field_simp [den.ne']; ring
  · dsimp [blend]; rw [level,level']; ring

def up (cursor first last : Site) : ℤ :=
  if first.2 ≤ cursor.2 ∧ cursor.2 < last.2 ∧ cursor.1 < (crossing cursor first last).1 then 1 else 0

def weight (cursor first last : Site) := up cursor first last - up cursor last first

def flag (cursor node : Site) : ℤ := if cursor.2 < node.2 then 1 else 0

private theorem flag_delta (cursor first last : Site) :
    (if first.2 ≤ cursor.2 ∧ cursor.2 < last.2 then (1:ℤ) else 0) -
    (if last.2 ≤ cursor.2 ∧ cursor.2 < first.2 then 1 else 0) = flag cursor last - flag cursor first := by
  unfold flag; split_ifs <;> grind

theorem outside {region : Set Site} (conv : Convex ℝ region) {cursor : Site} (miss : cursor ∉ region) :
    ∃ potential : Site → ℤ, ∀ first ∈ region, ∀ last ∈ region,
      weight cursor first last = potential last - potential first := by
  by_cases rightward : ∃ site ∈ region, site.2 = cursor.2 ∧ cursor.1 < site.1
  · obtain ⟨site,inside,height,far⟩ := rightward
    have test {first last : Site} (left : first ∈ region) (right : last ∈ region) :
        up cursor first last = if first.2 ≤ cursor.2 ∧ cursor.2 < last.2 then 1 else 0 := by
      by_cases span : first.2 ≤ cursor.2 ∧ cursor.2 < last.2
      · obtain ⟨inward,aligned⟩ := cut_mem conv left right span.1 span.2
        have beyond : cursor.1 < (crossing cursor first last).1 := by
          by_contra! low
          exact miss (between_mem conv inward inside low far aligned height)
        simp [up,span.1,span.2,beyond]
      · simp only [up,if_neg span]; rw [if_neg (fun hit => span ⟨hit.1,hit.2.1⟩)]
    exact ⟨flag cursor,fun first left last right => by rw [weight,test left right,test right left,flag_delta]⟩
  · have nop {first last : Site} (left : first ∈ region) (right : last ∈ region) : up cursor first last = 0 := by
      apply if_neg; rintro ⟨low,high,far⟩
      obtain ⟨member,height⟩ := cut_mem conv left right low high
      exact rightward ⟨_,member,height,far⟩
    exact ⟨fun _ => 0,fun _ left _ right => by rw [weight,nop left right,nop right left]⟩

abbrev Face := ℕ × ℕ × ℕ
abbrev Link := ℕ × ℕ

def hull (node : ℕ → Site) (face : Face) := convexHull ℝ {node face.1,node face.2.1,node face.2.2}

def border (face : Face) : List Link := [(face.1,face.2.1),(face.2.1,face.2.2),(face.2.2,face.1)]

def cost (node : ℕ → Site) (cursor : Site) (link : Link) := weight cursor (node link.1) (node link.2)

def sumCost (node : ℕ → Site) (cursor : Site) (links : List Link) := (links.map (cost node cursor)).sum

theorem face_zero (node : ℕ → Site) (cursor : Site) (face : Face) (miss : cursor ∉ hull node face) :
    sumCost node cursor (border face) = 0 := by
  obtain ⟨potential,law⟩ := outside (convex_convexHull ℝ _) miss
  have base : node face.1 ∈ hull node face := subset_convexHull ℝ _ (by simp)
  have east : node face.2.1 ∈ hull node face := subset_convexHull ℝ _ (by simp)
  have north : node face.2.2 ∈ hull node face := subset_convexHull ℝ _ (by simp)
  simp [sumCost,border,cost,law _ base _ east,law _ east _ north,law _ north _ base]

theorem vertical_weight (cursor first last : Site) (common : first.1 = last.1) :
    weight cursor first last = if cursor.1 < first.1 then flag cursor last - flag cursor first else 0 := by
  have cut (one two : Site) (equal : one.1 = two.1) : (crossing cursor one two).1 = one.1 := by
    dsimp [crossing,blend]; rw [← equal]; ring
  by_cases before : cursor.1 < first.1
  · simp only [weight,up,cut _ _ common,cut _ _ common.symm,← common,before,and_true,if_true,flag_delta]
  · simp [weight,up,cut _ _ common,cut _ _ common.symm,← common,before]

theorem horizontal_weight (cursor first last : Site) (common : first.2 = last.2) : weight cursor first last = 0 := by
  unfold weight up; rw [← common]; split_ifs <;> grind

def Axis (node : ℕ → Site) (face : Face) :=
  ((node face.1).1 = (node face.2.1).1 ∧ (node face.1).1 = (node face.2.2).1) ∨
  ((node face.1).2 = (node face.2.1).2 ∧ (node face.1).2 = (node face.2.2).2)

theorem axis_zero (node : ℕ → Site) (cursor : Site) (face : Face) (line : Axis node face) :
    sumCost node cursor (border face) = 0 := by
  rcases line with ⟨first,last⟩ | ⟨first,last⟩
  · simp only [sumCost,border,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,cost,
      vertical_weight _ _ _ first,vertical_weight _ _ _ (first.symm.trans last),vertical_weight _ _ _ last.symm,← first,← last]
    split_ifs <;> ring
  · simp [sumCost,border,cost,horizontal_weight _ _ _ first,horizontal_weight _ _ _ (first.symm.trans last),horizontal_weight _ _ _ last.symm]

#print axioms outside
#print axioms face_zero
#print axioms axis_zero

end SqPack.Mesh56
