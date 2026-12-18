import SqPack.TwentyBand
import SqPack.TwentySymmetry
import SqPack.Small

noncomputable section

namespace SqPack.Twenty

open SquarePackingArchive

def probeLine (side : ℝ) (level : Fin 4) : ℝ := (level.val + 1 : ℝ) * side / 5

def probePoint (side : ℝ) (index : Fin 4 × Fin 4) : Plane :=
  ![probeLine side index.1, probeLine side index.2]

def missesProbes (side : ℝ) (tile : USq) : Prop := ∀ index, probePoint side index ∉ tile.openSet

private theorem archive_horizontal_chord (tile : PlacedSquare) {line : ℝ}
    (near : |line - tile.center.y| < (|tile.frame.cosine| + |tile.frame.sine|) / 2 -
      |tile.frame.cosine * tile.frame.sine|) :
    ∃ lower upper : ℝ, 1 ≤ upper - lower ∧ ∀ value ∈ Set.Ioo lower upper,
      tile.InteriorContains ⟨value, line⟩ := by
  apply Bentz.horizontal_unit_chord_of_normalized_offset_bound
  have sum : |tile.firstQuadrant.frame.cosine| + |tile.firstQuadrant.frame.sine| =
      |tile.frame.cosine| + |tile.frame.sine| := by
    unfold PlacedSquare.firstQuadrant
    split_ifs <;> simp [PlacedSquare.rotateQuarter, PlacedSquare.rotateHalf, PlacedSquare.rotateThreeQuarter,
      Frame.rotateQuarter,add_comm]
  have prod : |tile.firstQuadrant.frame.cosine * tile.firstQuadrant.frame.sine| =
      |tile.frame.cosine * tile.frame.sine| := by
    unfold PlacedSquare.firstQuadrant
    split_ifs <;> simp [PlacedSquare.rotateQuarter, PlacedSquare.rotateHalf, PlacedSquare.rotateThreeQuarter,
      Frame.rotateQuarter,mul_comm]
  rw [abs_of_nonneg tile.firstQuadrant_cosine_nonnegative, abs_of_nonneg tile.firstQuadrant_sine_nonnegative] at sum
  rw [abs_of_nonneg (mul_nonneg tile.firstQuadrant_cosine_nonnegative tile.firstQuadrant_sine_nonnegative)] at prod
  simpa only [sum,prod,PlacedSquare.firstQuadrant_center] using near

private theorem interval_probe {side lower upper : ℝ} (below : side < 5) (length : 1 ≤ upper-lower)
    (bounded : Set.Ioo lower upper ⊆ Set.Icc 0 side) :
    ∃ level : Fin 4, probeLine side level ∈ Set.Ioo lower upper := by
  have ordered : lower < upper := by linarith
  have closed := closure_minimal bounded isClosed_Icc
  rw [closure_Ioo ordered.ne] at closed
  obtain ⟨left,right⟩ := Set.Icc_subset_Icc_iff ordered.le |>.mp closed
  by_cases first : lower < side/5
  · exact ⟨0, by norm_num [probeLine,Set.mem_Ioo]; exact ⟨first,by linarith⟩⟩
  by_cases second : lower < 2*side/5
  · exact ⟨1, by norm_num [probeLine,Set.mem_Ioo]; exact ⟨second,by linarith⟩⟩
  by_cases third : lower < 3*side/5
  · exact ⟨2, by norm_num [probeLine,Set.mem_Ioo]; exact ⟨third,by linarith⟩⟩
  exact ⟨3, by norm_num [probeLine,Set.mem_Ioo]; constructor <;> linarith⟩

theorem probe_offset {side : ℝ} {tile : USq} (below : side < 5) (fits : tile.closedSet ⊆ box side)
    (miss : missesProbes side tile) (vertical : Bool) (level : Fin 4) :
    extent tile - tiltSize tile ≤ |probeLine side level - coord vertical tile| := by
  by_contra! near
  let line := probeLine side level
  cases vertical
  · obtain ⟨lower,upper,length,chord⟩ := archive_horizontal_chord tile.toArchive.swap (line := line)
      (by simpa [USq.toArchive, PlacedSquare.swap, Frame.swap, Point.swap, extent, tiltSize, coord, line,
        add_comm, mul_comm] using near)
    have inside (value : ℝ) (member : value ∈ Set.Ioo lower upper) : ![line,value] ∈ tile.openSet :=
      (tile.toArchive_interiorContains ..).mp ((tile.toArchive.interiorContains_swap_iff ⟨line,value⟩).mp
        (chord value member))
    obtain ⟨other,hit⟩ := interval_probe below length (fun value member =>
      (fits (tile.openSet_subset_closedSet (inside value member))) 1)
    exact miss (level,other) (inside _ hit)
  · obtain ⟨lower,upper,length,chord⟩ := archive_horizontal_chord tile.toArchive (line := line) near
    have inside (value : ℝ) (member : value ∈ Set.Ioo lower upper) : ![value,line] ∈ tile.openSet :=
      (tile.toArchive_interiorContains ..).mp (chord value member)
    obtain ⟨other,hit⟩ := interval_probe below length (fun value member =>
      (fits (tile.openSet_subset_closedSet (inside value member))) 0)
    exact miss (other,level) (inside _ hit)

open Classical in
def missedOwners {count : ℕ} (side : ℝ) (tiles : Fin count → USq) : Finset (Fin count) :=
  Finset.univ.filter fun idx => missesProbes side (tiles idx)

theorem four_missed_owners {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles) :
    4 ≤ (missedOwners side tiles).card := by
  classical
  let missed := missedOwners side tiles
  have found (idx : ↥(missedᶜ)) : ∃ index, probePoint side index ∈ (tiles idx).openSet := by
    simpa [missed,missedOwners,missesProbes] using idx.property
  choose key hit using found
  have inj : Function.Injective key := by
    intro first second same
    by_contra different
    have distinct : first.val ≠ second.val := fun equal => different (Subtype.ext equal)
    exact Set.disjoint_left.mp (packing.2 _ _ distinct) (hit first) (same ▸ hit second)
  have bound := Fintype.card_le_of_injective key inj
  simp only [Fintype.card_coe,Finset.card_compl,Fintype.card_fin,Fintype.card_prod] at bound
  change 4 ≤ missed.card
  omega

private theorem near_probe {side value : ℝ} (left : side/10 ≤ value) (right : value ≤ side-side/10) :
    ∃ level, |probeLine side level - value| ≤ side/10 := by
  by_cases first : value ≤ 3*side/10
  · exact ⟨0, by rw [abs_le]; norm_num [probeLine]; constructor <;> linarith⟩
  by_cases second : value ≤ 5*side/10
  · exact ⟨1, by rw [abs_le]; norm_num [probeLine]; constructor <;> linarith⟩
  by_cases third : value ≤ 7*side/10
  · exact ⟨2, by rw [abs_le]; norm_num [probeLine]; constructor <;> linarith⟩
  exact ⟨3, by rw [abs_le]; norm_num [probeLine]; constructor <;> linarith⟩

theorem missed_owner_tilt {side : ℝ} {tile : USq} (below : side < 5) (fits : tile.closedSet ⊆ box side)
    (miss : missesProbes side tile) : extent tile - side/10 ≤ tiltSize tile ∧ 0 < tiltSize tile := by
  have half := half_le_extent tile
  obtain ⟨left,right,_,_⟩ := USq.center_bounds fits
  change extent tile ≤ tile.x at left
  change tile.x ≤ side-extent tile at right
  obtain ⟨level,near⟩ := near_probe (side := side) (value := tile.x) (by linarith) (by linarith)
  have far := probe_offset below fits miss false level
  change extent tile - tiltSize tile ≤ |probeLine side level - tile.x| at far
  constructor <;> linarith

end SqPack.Twenty
