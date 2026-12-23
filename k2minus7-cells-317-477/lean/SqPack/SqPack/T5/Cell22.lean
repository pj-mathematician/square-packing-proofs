import SqPack.T2.BoardFold
import SqPack.T2.LineTree
import SqPack.T2.D7Side18.Moving

open SqPack.T2 SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T5.Cell22

def panel (east north : Fin 105) (band : Fin 4) : Box :=
  LineTree.rootBox (east.val + 5) (north.val + 5) (Tree.bin band).1 (Tree.bin band).2

def Far (table : List (List ℕ)) : Prop :=
  ∀ east north band, LineTree.RootGood table 22 (panel east north band)

def Near (table : List (List ℕ)) : Prop :=
  ∀ east north : Fin 105, D7Side18.Moving.Cell table 22 (east.val + 5) (north.val + 5) 0 (1/128)

private theorem address {point : ℝ} (lower : 1/2 ≤ point) (upper : point ≤ 22/2) :
    ∃ index : ℕ, 5 ≤ index ∧ index ≤ 109 ∧ (index : ℝ)/10 ≤ point ∧ point ≤ ((index : ℝ)+1)/10 := by
  have nonneg : 0 ≤ 10*point := by linarith
  have below := Nat.floor_le nonneg
  have above := Nat.lt_floor_add_one (10*point)
  have five : 5 ≤ ⌊10*point⌋₊ := Nat.le_floor (by push_cast; linarith)
  by_cases small : ⌊10*point⌋₊ ≤ 109
  · exact ⟨_,five,small,by linarith only [below],by linarith only [above]⟩
  · have large : (110 : ℝ) ≤ (⌊10*point⌋₊ : ℝ) := by exact_mod_cast (show 110 ≤ ⌊10*point⌋₊ by omega)
    exact ⟨109,by decide,by decide,by norm_num; linarith only [large,below],by norm_num; linarith only [upper]⟩

theorem optimal_of_cells {total : ℕ} (table : List (List ℕ))
    (cost : 2 * (table.map List.sum).sum = total) (strict : total < 477 * 1000000000)
    (symmetry : BoardFold.physicalMirrors 22 table = true) (far : Far table) (near : Near table) :
    SqPack.IsOptimal 477 22 := by
  apply LineBoard.optimal_of_floor (count := 477) (size := 22) table cost strict (by decide)
  apply BoardFold.all_of_folded (size := 22) (by norm_num) table symmetry
  intro tile fits halfX halfY turn positive upper cosine sine
  obtain ⟨lowX,lowY⟩ := center_half fits
  obtain ⟨east,emin,emax,west,right⟩ := address lowX halfX
  obtain ⟨north,nmin,nmax,south,top⟩ := address lowY halfY
  let eastKey : Fin 105 := ⟨east-5,by omega⟩
  let northKey : Fin 105 := ⟨north-5,by omega⟩
  have eastNat : eastKey.val + 5 = east := by dsimp [eastKey]; omega
  have northNat : northKey.val + 5 = north := by dsimp [northKey]; omega
  rcases lt_or_ge turn (1/128) with small|large
  · have coverage := near eastKey northKey
    rw [eastNat,northNat] at coverage
    exact coverage tile turn fits positive (by push_cast; exact ⟨positive.le,small.le⟩) cosine sine ⟨west,right⟩ ⟨south,top⟩
  · obtain ⟨band,angle⟩ := Tree.bins_cover large upper
    have eastInt : (eastKey.val : ℤ)+5 = (east : ℤ) := by exact_mod_cast eastNat
    have northInt : (northKey.val : ℤ)+5 = (north : ℤ) := by exact_mod_cast northNat
    have inside : InBox (panel eastKey northKey band) tile turn := by
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,angle⟩
      all_goals simp only [panel, LineTree.rootBox, eastInt, northInt, coordQ, scale]; push_cast
      all_goals linarith only [west,right,south,top]
    exact far eastKey northKey band tile turn inside fits cosine sine

#print axioms optimal_of_cells

end SqPack.T5.Cell22
