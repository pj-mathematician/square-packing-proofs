import SqPack.T2.D7Side18.NearGrid
import SqPack.T2.D7Side18.NearPilot
import SqPack.T2.D7Side18.NearWall
import SqPack.T2.D7Side18.Regional

open SqPack.Funded

namespace SqPack.T2.D7Side18

def address (east north : Fin 85) (band : Fin 4) : Regional.Address :=
  ((east.val : ℤ) + 5, (north.val : ℤ) + 5, (Tree.bin band).1, (Tree.bin band).2)

def RemainingFar (paid : List Regional.Address) := ∀ east north band,
  address east north band ∉ paid → LineTree.RootGood table 18 (panel east north band)

theorem far_of_paid {rows : List Regional.Address} (paid : Regional.Paid rows)
    (rest : RemainingFar rows) : Far := by
  intro east north band
  by_cases member : address east north band ∈ rows
  · simpa only [Regional.Good, address, panel] using paid (address east north band) member
  · exact rest east north band member

def RemainingNear := ∀ east north : Fin 85,
  ¬ (east.val + 5 = 5 ∧ north.val + 5 = 9) →
  ¬ (east.val + 5 = 6 ∧ north.val + 5 = 9) →
  Moving.Cell table 18 (east.val + 5) (north.val + 5) 0 (1/128)

theorem near_of_remaining (rest : RemainingNear) : NearCells := by
  intro east north
  by_cases wall : east.val + 5 = 5 ∧ north.val + 5 = 9
  · rw [wall.1, wall.2]
    exact NearWall.paidCell
  by_cases pilot : east.val + 5 = 6 ∧ north.val + 5 = 9
  · rw [pilot.1, pilot.2]
    exact NearPilot.paidCell
  exact rest east north wall pilot

theorem optimal_of_remaining {rows : List Regional.Address} (paid : Regional.Paid rows)
    (far : RemainingFar rows) (near : RemainingNear) : IsOptimal 317 18 :=
  optimal_of_cells (far_of_paid paid far) (near_of_remaining near)

#print axioms far_of_paid
#print axioms near_of_remaining
#print axioms optimal_of_remaining

end SqPack.T2.D7Side18
