import SqPack.T2.R12Near.RailRule

/-!
Team 2, round 12 (Fable). The third step of the fast leaf rule of the small turns: the leaf of a moving panel
priced rail group by rail group (`axisFast`: one chord a rail), for any two lists of rail groups whose flattened
lists are sublists of the literal board.  The statement is `Moving.Good`, the proof is `leaf_of` with `axis_fast`
in the place of team 1's `axis_bound`.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving

namespace SqPack.T2.R12Near

def vertexFast (low high : ℚ) (east north : Rail) (hor ver : List (List RLayer)) : Bool :=
  (axisFast low high east north false hor).1 && (axisFast low high north east true ver).1 &&
    decide (1000000000 ≤ (axisFast low high east north false hor).2 + (axisFast low high north east true ver).2)

def paidFast (low high : ℚ) (panel : Panel) (hor ver : List (List RLayer)) : Bool :=
  [panel.xl, panel.xr].all fun east => [panel.yl, panel.yr].all fun north => vertexFast low high east north hor ver

theorem leaf_fast (table : List (List ℕ)) (hor ver : List (List RLayer)) (panel : Panel) {low high : ℚ}
    (order : low < high) (last : high < 1)
    (hh : ∀ group ∈ hor, ∀ edge ∈ group, 0 ≤ edge.height) (hv : ∀ group ∈ ver, ∀ edge ∈ group, 0 ≤ edge.height)
    (sh : (hor.flatten.map RLayer.real).Sublist ((LineBoard.edges 0 table).map GridLayer.real))
    (sv : (ver.flatten.map RLayer.real).Sublist ((LineBoard.edges 0 table).map GridLayer.real))
    (pass : paidFast low high panel hor ver = true) : Good table low high panel := by
  intro tile turn positive interval cc ss inside
  obtain ⟨pc, ps⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  rw [← cc] at pc
  rw [← ss] at ps
  have flat (groups : List (List RLayer)) (nonneg : ∀ group ∈ groups, ∀ edge ∈ group, 0 ≤ edge.height) :
      ∀ edge ∈ (groups.flatten).map RLayer.real, 0 ≤ edge.height := by
    intro edge mem
    obtain ⟨raw, member, rfl⟩ := List.mem_map.mp mem
    obtain ⟨group, inGroups, inGroup⟩ := List.mem_flatten.mp member
    change (0 : ℝ) ≤ (raw.height : ℝ)
    exact_mod_cast nonneg group inGroups raw inGroup
  have corner (east : Rail) (hx : east ∈ [panel.xl, panel.xr]) (north : Rail) (hy : north ∈ [panel.yl, panel.yr]) :
      (1000000000 : ℝ) ≤ hSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (hor.flatten.map RLayer.real) +
        vSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (ver.flatten.map RLayer.real) := by
    have checks := List.all_eq_true.mp (List.all_eq_true.mp pass _ hx) _ hy
    simp only [vertexFast, Bool.and_eq_true, decide_eq_true_eq] at checks
    let moved : USq := ⟨east.eval turn, north.eval turn, tile.angle⟩
    have hb := axis_fast order interval moved cc ss pc ps east north false rfl rfl hor hh checks.1.1
    have vb := axis_fast order interval moved cc ss pc ps north east true rfl rfl ver hv checks.1.2
    exact (show (1000000000 : ℝ) ≤ ((axisFast low high east north false hor).2 : ℝ) +
      ((axisFast low high north east true ver).2 : ℝ) by exact_mod_cast checks.2).trans (add_le_add hb vb)
  have result := actual_corner_mass tile (hor.flatten.map RLayer.real) (ver.flatten.map RLayer.real) (flat hor hh)
    (flat ver hv) inside.1 inside.2 pc ps (floor := 1000000000)
    (by intro xc xmem yc ymem; simp only [List.mem_cons, List.not_mem_nil, or_false] at xmem ymem
        rcases xmem with rfl | rfl <;> rcases ymem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at result
  apply result.trans
  simp only [LineBoard.raw, Measure.add_apply]
  exact add_le_add (sublist_boards sh tile.closedSet).1 (sublist_boards sv tile.closedSet).2

#print axioms leaf_fast

end SqPack.T2.R12Near
