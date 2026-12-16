import SqPack.Draft.R27FoldedCorner
import SqPack.Draft.R27TileMirrors

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic

def ShallowWall (extra : ℕ) := ∀ tile : USq, tile.closedSet ⊆ box ((extra:ℝ)+15) → tile.x ≤ ((extra:ℝ)+15)/2 →
  tile.y ≤ ((extra:ℝ)+15)/2 → internal ((extra:ℝ)+15) tile 0 → tile.y < 33/5 → (unit : ENNReal) ≤ raw extra tile.closedSet

theorem optimal_of_shallow_wall (extra : ℕ) (symmetry : MirrorFloor extra) (near : Seam13.Near16) (wall : ShallowWall extra) :
    IsOptimal ((extra+15)^2-6) ((extra+15:ℕ):ℝ) := by
  apply optimal_of_wall_corner
  · intro tile fits pure
    obtain ⟨body,inside,west,south,mass,chart⟩ := fold_raw extra symmetry tile (by simpa using fits)
    rw [← mass]
    rcases folded_pure_chart extra west south (chart.mpr pure) with hor | ver | deep
    · exact wall body inside west south hor.1 hor.2
    · rw [← raw_swap extra body]
      apply wall (swapTile body) (swap_fits_any inside) south west _ ver.2
      intro point mem; rw [closedSet_swapTile] at mem; exact ver.1 (swapP point) mem
    · exact middle_funded extra deep
  · intro tile fits nonpure
    obtain ⟨body,inside,west,south,mass,chart⟩ := fold_raw extra symmetry tile (by simpa using fits)
    rw [← mass]
    exact folded_corner_of_near16 extra near inside west south (fun pure => nonpure (chart.mp pure))

#print axioms raw_swap
#print axioms fold_raw
#print axioms optimal_of_shallow_wall

end SqPack.Funded.Periodic
