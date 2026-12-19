import SqPack.T2.D7Side18.Endpoint
import SqPack.T2.D7Side18.Moving

open SqPack.Funded

namespace SqPack.T2.D7Side18

def NearCells := ∀ east north : Fin 85,
  Moving.Cell table 18 (east.val + 5) (north.val + 5) 0 (1/128)

theorem near_of_cells (cells : NearCells) : Near := by
  intro tile fits eastBound northBound turn positive small cosine sine
  obtain ⟨eastLow, northLow⟩ := center_half fits
  obtain ⟨east, eastMin, eastMax, west, right⟩ := cell18 eastLow eastBound
  obtain ⟨north, northMin, northMax, south, top⟩ := cell18 northLow northBound
  let eastKey : Fin 85 := ⟨east - 5, by omega⟩
  let northKey : Fin 85 := ⟨north - 5, by omega⟩
  have cover := cells eastKey northKey
  have eastEq : eastKey.val + 5 = east := by dsimp [eastKey]; omega
  have northEq : northKey.val + 5 = north := by dsimp [northKey]; omega
  rw [eastEq, northEq] at cover
  exact cover tile turn fits positive (by push_cast; exact ⟨positive.le, small.le⟩)
    cosine sine ⟨west, right⟩ ⟨south, top⟩

theorem optimal_of_cells (far : Far) (near : NearCells) : IsOptimal 317 18 :=
  optimal_of_families far (near_of_cells near)

#print axioms near_of_cells
#print axioms optimal_of_cells

end SqPack.T2.D7Side18
