import SqPack.Draft.FundedAreaRules

namespace SqPack.Funded.Tree

theorem central_all_positive (seeds : List ℕ) (tile : USq) (turn : ℝ) (pos : 0 < turn) (last : turn < 1)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (xx : tile.x ∈ Set.Icc (6498/1000:ℝ) 7) (yy : tile.y ∈ Set.Icc (6498/1000:ℝ) 7) :
    (999219331 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  obtain ⟨pc,ps⟩ := positive_frame pos last
  obtain ⟨xl,xr⟩ := xx; obtain ⟨yl,yr⟩ := yy
  have unit := circle_unit turn
  have upper : (circC turn+circS turn)/2 ≤ 70711/100000 := by
    by_contra! bad
    have square : (70711/50000:ℝ)^2 < (circC turn+circS turn)^2 :=
      (sq_lt_sq₀ (by norm_num) (by linarith)).mpr (by linarith)
    nlinarith only [unit,square,sq_nonneg (circC turn-circS turn)]
  by_cases flat : (circC turn+circS turn)/2 ≤ 698/1000
  · apply funded_cap_mass seeds tile (west := 0) (east := 0) (south := 0) (north := 0) cc ss pc ps <;>
      first | exact le_rfl | linarith only [flat,xl,xr,yl,yr] | norm_num <;> positivity
  · have square : (1396/1000:ℝ)^2 < (circC turn+circS turn)^2 :=
      (sq_lt_sq₀ (by norm_num) (by linarith)).mpr (by linarith only [not_le.mp flat])
    have price : 47/100 ≤ circC turn*circS turn := by nlinarith only [unit,square]
    apply funded_cap_mass seeds tile (west := 911/100000) (east := 0) (south := 911/100000) (north := 0) cc ss pc ps <;>
      first | positivity | linarith only [upper,xl,xr,yl,yr,price]

def cellRoot (ix iy low high : ℤ) : Box := ⟨ix*524288,(ix+1)*524288,iy*524288,(iy+1)*524288,low,high⟩

def noLine (_ : Char) (_ : Box) := false

theorem area_words : walk (areaOrLines noLine) ['A'] [cellRoot 65 65 2097152 4194304] = true ∧
    walk (areaOrLines noLine) ['N'] [cellRoot 65 65 4194304 7340032] = true ∧
    walk (areaOrLines noLine) ['E'] [cellRoot 5 5 2097152 4194304] = true := by decide +kernel

theorem saved_area_root {seeds : List ℕ} {root : Box} {tile : USq} {turn : ℝ}
    (selected : root = cellRoot 65 65 2097152 4194304 ∨ root = cellRoot 65 65 4194304 7340032 ∨ root = cellRoot 5 5 2097152 4194304)
    (inside : InBox root tile turn) (fits : tile.closedSet ⊆ SqPack.box 14)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999219331 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  have sound code box (notPossible : noLine code box = true) : ∀ tile turn, InBox box tile turn →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → (999219331:ENNReal) ≤ gridMeasure seeds tile.closedSet := by contradiction
  rcases selected with rfl | rfl | rfl
  · exact rule_tree_mass seeds noLine _ _ sound area_words.1 tile turn inside fits cc ss
  · exact rule_tree_mass seeds noLine _ _ sound area_words.2.1 tile turn inside fits cc ss
  · exact rule_tree_mass seeds noLine _ _ sound area_words.2.2 tile turn inside fits cc ss

#print axioms central_all_positive
#print axioms saved_area_root

end SqPack.Funded.Tree
