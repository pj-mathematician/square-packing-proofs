import SqPack.TwentyEndpoint
import SqPack.Cover

/-! No nonnegative weighting of the red marks and their transpose saves any mass over 22. -/

noncomputable section

namespace SqPack.Twenty

private abbrev Source := Bool × Mark

private def supportPoint (source : Source) : Plane :=
  let pos := point 5 source.2
  if source.1 then ![pos 1, pos 0] else pos

open Classical in
def crossedRed : Finset Plane := Finset.univ.image supportPoint

private def horizontal (source : Source) : ℤ := 2 * (if source.1 then redY source.2 else redX source.2)
private def vertical (source : Source) : ℤ := 2 * (if source.1 then redX source.2 else redY source.2)

private theorem source_coords (source : Source) :
    supportPoint source = ![(horizontal source : ℝ) / 20, (vertical source : ℝ) / 20] := by
  rcases source with ⟨swap, mark⟩
  cases swap <;> ext coord <;> fin_cases coord <;>
    simp [supportPoint, point_five, horizontal, vertical] <;> ring

private def centers : Fin 22 → ℤ × ℤ := ![(20,20), (35,10), (55,20), (71,10), (10,35),
  (30,30), (50,35), (70,30), (90,29), (29,50), (45,55), (65,50), (80,45), (10,65),
  (30,70), (50,71), (70,70), (90,65), (20,80), (35,90), (65,90), (80,80)]

private def testTile (idx : Fin 22) : USq := ⟨((centers idx).1 : ℝ) / 20, ((centers idx).2 : ℝ) / 20, 0⟩

private theorem fits (idx : Fin 22) : (testTile idx).closedSet ⊆ box 5 := by
  have bounds : ∀ idx, 10 ≤ (centers idx).1 ∧ (centers idx).1 ≤ 90 ∧
      10 ≤ (centers idx).2 ∧ (centers idx).2 ≤ 90 := by decide
  have limits : (10 : ℝ) ≤ (centers idx).1 ∧ ((centers idx).1 : ℝ) ≤ 90 ∧
      (10 : ℝ) ≤ (centers idx).2 ∧ ((centers idx).2 : ℝ) ≤ 90 := by exact_mod_cast bounds idx
  rcases limits with ⟨_, _, _, _⟩
  intro pos inside coord
  have bds := USq.mem_closedSet.mp inside
  simp [USq.u, USq.v, testTile, abs_le] at bds
  rcases bds with ⟨⟨_, _⟩, _, _⟩
  have xInside : 0 ≤ pos 0 ∧ pos 0 ≤ 5 := by constructor <;> linarith
  have yInside : 0 ≤ pos 1 ∧ pos 1 ≤ 5 := by constructor <;> linarith
  fin_cases coord
  · exact xInside
  · exact yInside

private def hit (source : Source) (idx : Fin 22) : Bool := decide (
  -10 ≤ horizontal source - (centers idx).1 ∧ horizontal source - (centers idx).1 ≤ 10 ∧
  -10 ≤ vertical source - (centers idx).2 ∧ vertical source - (centers idx).2 ≤ 10)

private theorem hit_of_mem {source : Source} {idx : Fin 22}
    (inside : supportPoint source ∈ (testTile idx).closedSet) : hit source idx = true := by
  rw [source_coords] at inside
  have bound := USq.mem_closedSet.mp inside
  simp [USq.u, USq.v, testTile, abs_le] at bound
  rcases bound with ⟨⟨_, _⟩, _, _⟩
  unfold hit
  apply decide_eq_true
  exact_mod_cast (show -(10 : ℝ) ≤ horizontal source - ((centers idx).1 : ℝ) ∧
    (horizontal source : ℝ) - (centers idx).1 ≤ 10 ∧ -10 ≤ vertical source - ((centers idx).2 : ℝ) ∧
    (vertical source : ℝ) - (centers idx).2 ≤ 10 by refine ⟨?_, ?_, ?_, ?_⟩ <;> linarith)

set_option maxRecDepth 8000 in
private theorem at_most_one : ∀ source, (Finset.univ.filter (fun idx => hit source idx)).card ≤ 1 := by decide

theorem crossed_red_mass {support : Finset Plane} (restricted : support ⊆ crossedRed) {weights : Plane → ℝ}
    (cover : IsCover 5 support weights) : 22 ≤ ∑ pos ∈ support, weights pos := by
  classical
  have disjoint : Set.PairwiseDisjoint (↑(Finset.univ : Finset (Fin 22)))
      (fun idx => (testTile idx).captured support) := by
    intro first _ second _ different
    apply Finset.disjoint_left.mpr
    intro pos insideFirst insideSecond
    obtain ⟨member, capturedFirst⟩ := USq.mem_captured.mp insideFirst
    obtain ⟨source, _, rfl⟩ := Finset.mem_image.mp (restricted member)
    apply different (Finset.card_le_one_iff.mp (at_most_one source) ?_ ?_)
    · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hit_of_mem capturedFirst⟩
    · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hit_of_mem (USq.mem_captured.mp insideSecond).2⟩
  calc
    (22 : ℝ) = ∑ _idx : Fin 22, (1 : ℝ) := by norm_num
    _ ≤ ∑ idx : Fin 22, (testTile idx).mass support weights := Finset.sum_le_sum fun idx _ => cover.2 _ (fits idx)
    _ = ∑ pos ∈ Finset.univ.biUnion (fun idx => (testTile idx).captured support), weights pos := by
      rw [Finset.sum_biUnion disjoint]; rfl
    _ ≤ ∑ pos ∈ support, weights pos := by
      apply Finset.sum_le_sum_of_subset_of_nonneg
      · intro pos member
        obtain ⟨idx, _, belongs⟩ := Finset.mem_biUnion.mp member
        exact (USq.mem_captured.mp belongs).1
      · exact fun pos member _ => cover.1 pos member

end SqPack.Twenty
