import SqPack.ArchiveBridge
import SqPack.Squares
import SquarePackingArchive.BentzFiveRows

noncomputable section

namespace SqPack.Twenty

open SquarePackingArchive

abbrev Mark := StaggeredLattice.Index 4 3 2

def point (side : ℝ) (mark : Mark) : Plane :=
  let base := (BentzFiveRows.redLattice (fun _ => 1 / 2)).point mark
  ![(side / 5) * base.x, (side / 5) * base.y]

def distance (tile : USq) (position : Plane) : ℝ := max |tile.u position| |tile.v position|

theorem open_iff_distance (tile : USq) (position : Plane) :
    position ∈ tile.openSet ↔ distance tile position < 1 / 2 := (max_lt_iff).symm

theorem interior_mark {side : ℝ} {tile : USq} (pos : 0 < side) (ltFive : side < 5)
    (fits : tile.closedSet ⊆ box side) : ∃ mark, point side mark ∈ tile.openSet := by
  have archFits : tile.toArchive.Fits side := by
    intro target contained
    have bounds := fits ((tile.toArchive_contains target.x target.y).mp contained)
    exact ⟨(bounds 0).1, (bounds 0).2, (bounds 1).1, (bounds 1).2⟩
  obtain ⟨idx, inside⟩ := BentzFiveRows.red_interior_unavoidable (fun _ => 1 / 2)
    (by intro row; constructor <;> norm_num) pos ltFive tile.toArchive archFits
  let mark : Mark := (Fintype.equivFin Mark).symm (Fin.cast (by simp [Mark, StaggeredLattice.Index]) idx)
  let target := ((BentzFiveRows.redLattice (fun _ => 1 / 2)).point mark).scale (side / 5)
  exact ⟨mark, (tile.toArchive_interiorContains target.x target.y).mp inside⟩

theorem nearest_assignment {side : ℝ} {tiles : Fin 20 → USq} (pos : 0 < side)
    (ltFive : side < 5) (packing : IsPacking side tiles) :
    ∃ assign : Fin 20 ↪ Mark, (∀ idx, point side (assign idx) ∈ (tiles idx).openSet) ∧
      ∀ idx mark, distance (tiles idx) (point side (assign idx)) ≤ distance (tiles idx) (point side mark) := by
  classical
  choose assign nearest using fun idx : Fin 20 =>
    Finite.exists_min (fun mark : Mark => distance (tiles idx) (point side mark))
  have inside (idx : Fin 20) : point side (assign idx) ∈ (tiles idx).openSet := by
    obtain ⟨witness, captured⟩ := interior_mark pos ltFive (packing.1 idx)
    exact (open_iff_distance ..).2 ((nearest idx witness).trans_lt ((open_iff_distance ..).1 captured))
  have inj : Function.Injective assign := by
    intro first second eqMark
    by_contra different
    exact Set.disjoint_left.mp (packing.2 first second different) (inside first) (eqMark ▸ inside second)
  exact ⟨⟨assign, inj⟩, inside, nearest⟩

def Realizes (vacant : Finset Mark) (side : ℝ) : Prop :=
  ∃ (tiles : Fin 20 → USq) (assign : Fin 20 ↪ Mark), IsPacking side tiles ∧
    vacant = (Finset.univ.map assign)ᶜ ∧ (∀ idx, point side (assign idx) ∈ (tiles idx).openSet) ∧
    ∀ idx mark, distance (tiles idx) (point side (assign idx)) ≤ distance (tiles idx) (point side mark)

theorem two_vacancies {side : ℝ} (pos : 0 < side) (ltFive : side < 5) (feasible : Packable 20 side) :
    ∃ vacant : Finset Mark, vacant.card = 2 ∧ Realizes vacant side := by
  obtain ⟨tiles, packing⟩ := feasible
  obtain ⟨assign, inside, nearest⟩ := nearest_assignment pos ltFive packing
  refine ⟨(Finset.univ.map assign)ᶜ, ?_, tiles, assign, packing, rfl, inside, nearest⟩
  simp [Finset.card_compl, Mark, StaggeredLattice.Index]

theorem optimum_iff_no_class {threshold : ℝ} (below : threshold < 5) :
    IsOptimal 20 5 ↔ ∀ vacant : Finset Mark, vacant.card = 2 →
      ∀ side : ℝ, threshold < side → side < 5 → ¬Realizes vacant side := by
  constructor
  · intro optimum vacant _ side _ ltFive realized
    obtain ⟨tiles, _, packing, _⟩ := realized
    exact ltFive.not_ge (optimum.2 _ ⟨tiles, packing⟩)
  · intro exclude
    refine ⟨?_, fun side feasible => ?_⟩
    · exact_mod_cast packable_grid (n := 20) (k := 5) (by norm_num)
    by_contra! ltFive
    obtain ⟨larger, upper, lower⟩ := exists_between (max_lt ltFive below)
    obtain ⟨side_lt, threshold_lt⟩ := max_lt_iff.mp upper
    have pos := (feasible.nonneg (by decide)).trans_lt side_lt
    obtain ⟨vacant, card, realized⟩ := two_vacancies pos lower (feasible.mono side_lt.le)
    exact exclude vacant card larger threshold_lt lower realized

end SqPack.Twenty
