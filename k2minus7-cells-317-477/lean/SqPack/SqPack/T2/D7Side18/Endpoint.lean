import SqPack.T2.BoardFold
import SqPack.T2.LineTree
import SqPack.T2.D7Side18.Board

open MeasureTheory SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.D7Side18

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem mirrors : BoardFold.physicalMirrors 18 table = true := by decide +kernel

theorem total : LineBoard.raw table Set.univ = 316998676028 := by
  rw [LineBoard.raw_total, cost]; norm_num

def panel (east north : Fin 85) (band : Fin 4) : Box :=
  LineTree.rootBox (east.val+5) (north.val+5) (Tree.bin band).1 (Tree.bin band).2

def Far := ∀ east north band, LineTree.RootGood table 18 (panel east north band)

def Near := ∀ tile : USq, tile.closedSet ⊆ box 18 → tile.x ≤ 9 → tile.y ≤ 9 →
  ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn →
    Real.sin tile.angle = circS turn → (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem cell18 {point : ℝ} (lo : 1/2 ≤ point) (hi : point ≤ 9) :
    ∃ index : ℕ, 5 ≤ index ∧ index ≤ 89 ∧ (index : ℝ)/10 ≤ point ∧ point ≤ ((index : ℝ)+1)/10 := by
  have nonneg : 0 ≤ 10*point := by linarith
  have below := Nat.floor_le nonneg
  have above := Nat.lt_floor_add_one (10*point)
  have five : 5 ≤ ⌊10*point⌋₊ := Nat.le_floor (by push_cast; linarith)
  by_cases small : ⌊10*point⌋₊ ≤ 89
  · exact ⟨_,five,small,by linarith only [below],by linarith only [above]⟩
  · have big : (90 : ℝ) ≤ (⌊10*point⌋₊ : ℝ) := by exact_mod_cast (show 90 ≤ ⌊10*point⌋₊ by omega)
    exact ⟨89,by decide,by decide,by norm_num; linarith only [big,below],by norm_num; linarith⟩

set_option maxRecDepth 100000 in
theorem optimal_of_families (far : Far) (near : Near) : IsOptimal 317 18 := by
  apply LineBoard.optimal_of_floor (count := 317) (size := 18) (total := 316998676028) table cost (by decide) (by decide)
  apply BoardFold.all_of_folded (size := 18) (by norm_num) table mirrors
  intro tile fits halfX halfY turn positive upper cosine sine
  have eastBound : tile.x ≤ 9 := by norm_num at halfX; exact halfX
  have northBound : tile.y ≤ 9 := by norm_num at halfY; exact halfY
  rcases lt_or_ge turn (1/128) with low|high
  · exact near tile fits eastBound northBound turn positive low cosine sine
  obtain ⟨eastLow,northLow⟩ := center_half fits
  obtain ⟨east,emin,emax,west,right⟩ := cell18 eastLow eastBound
  obtain ⟨north,nmin,nmax,south,top⟩ := cell18 northLow northBound
  obtain ⟨band,angle⟩ := Tree.bins_cover high upper
  let eastKey : Fin 85 := ⟨east-5,by omega⟩
  let northKey : Fin 85 := ⟨north-5,by omega⟩
  have eastEq : (eastKey.val : ℤ)+5 = (east : ℤ) := by dsimp [eastKey]; omega
  have northEq : (northKey.val : ℤ)+5 = (north : ℤ) := by dsimp [northKey]; omega
  have inside : InBox (panel eastKey northKey band) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,angle⟩
    all_goals simp only [panel, LineTree.rootBox, eastEq, northEq, coordQ, scale]; push_cast
    all_goals linarith only [west,right,south,top]
  exact far eastKey northKey band tile turn inside fits cosine sine

#print axioms mirrors
#print axioms total
#print axioms optimal_of_families

end SqPack.T2.D7Side18
