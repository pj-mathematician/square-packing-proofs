import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas

def key (vertical : Bool) (vertex : ℕ) := if vertical then (ids vertex).2 else (ids vertex).1
def axis (vertical : Bool) (site : Site) := if vertical then site.2 else site.1

theorem axis_moving (vertical : Bool) (turn : ℝ) (vertex : ℕ) :
    axis vertical (moving turn vertex) = value (key vertical vertex) turn := by cases vertical <;> rfl

def allThree (test : ℕ → Bool) (face : Face) := test face.1 && test face.2.1 && test face.2.2

def axisOK (vertical : Bool) (face : Face) :=
  allThree (fun node => decide (key vertical node < 1194)) face &&
    (allThree (fun node => tag (key vertical node) != 0) face || allThree (fun node => tag (key vertical node) != 2) face)

def faceOK (face : Face) := axisOK false face && axisOK true face

theorem incidence {vertical : Bool} {face : Face} (checked : axisOK vertical face = true) {origin : ℕ} (lower : 5 ≤ origin)
    {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32)
    (rows : ∀ num, num < 1194 → rowTest ((numBlocks[num/32]!)[num%32]!) (tag num) = true) :
    (fitCuts (moving turn) face (axis vertical) (delta origin turn)).OneSide := by
  simp only [axisOK,allThree,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq,bne_iff_ne] at checked
  have coordinate (node : ℕ) (bound : key vertical node < 1194) :
      0 ≤ value (key vertical node) turn ∧
      (tag (key vertical node) ≠ 0 → 0 ≤ value (key vertical node) turn + delta 5 turn) ∧
      (tag (key vertical node) ≠ 2 → value (key vertical node) turn + delta 5 turn ≤ 0) :=
    row_cut (rows _ bound) pos small
  obtain ⟨⟨⟨bound₀,bound₁⟩,bound₂⟩,signs⟩ := checked
  have first := coordinate _ bound₀
  have mid := coordinate _ bound₁
  have last := coordinate _ bound₂
  simp only [Triple.OneSide,Triple.Below,Triple.constant,fitCuts,axis_moving]
  by_cases wall : origin = 5
  · subst origin
    rcases signs with ⟨⟨base,east⟩,north⟩ | ⟨⟨base,east⟩,north⟩
    · exact Or.inl ⟨first.2.1 base,mid.2.1 east,last.2.1 north⟩
    · exact Or.inr ⟨first.2.2 base,mid.2.2 east,last.2.2 north⟩
  · have room := delta_nonneg (origin := origin) (by omega) pos.le small
    exact Or.inl ⟨add_nonneg first.1 room,add_nonneg mid.1 room,add_nonneg last.1 room⟩

#print axioms incidence

end SqPack.Program57.Cuts
