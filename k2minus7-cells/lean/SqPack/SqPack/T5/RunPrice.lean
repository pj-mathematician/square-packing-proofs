import SqPack.T5.RunMass
import SqPack.T2.R12Near.RailCert

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding SqPack.T2 SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.RunMass

namespace SqPack.T5.RunPrice

def select : List (List ℕ) → List (List GridLayer) → List (List GridLayer)
  | [], _ => []
  | _ :: _, [] => []
  | gaps :: more, rail :: rest => chooseGaps gaps rail :: select more rest

theorem select_sub (gaps : List (List ℕ)) (rails : List (List GridLayer)) :
    (select gaps rails).flatten.Sublist rails.flatten := by
  induction gaps generalizing rails with
  | nil => exact List.nil_sublist _
  | cons head tail ih =>
    cases rails with
    | nil => exact List.Sublist.refl _
    | cons rail rest => exact (chooseGaps_sublist head rail).append (ih rest)

def rational (rows : List (List GridLayer)) : List (List RLayer) := rows.map (List.map GridLayer.toRLayer)

private theorem nonnegative (rows : List (List GridLayer)) :
    ∀ group ∈ rational rows, ∀ edge ∈ group, 0 ≤ edge.height := by
  intro group member edge inside
  obtain ⟨line,_,rfl⟩ := List.mem_map.mp member
  obtain ⟨raw,_,rfl⟩ := List.mem_map.mp inside
  change (0 : ℚ) ≤ 10*(raw.units : ℚ)
  positivity

theorem leaf {table : List (List ℕ)} {runs : List (List Run)} (same : runs.map recover = table)
    (hor ver : List (List GridLayer)) (panel : Panel) {low high : ℚ} (order : low < high) (last : high < 1)
    (sh : hor.flatten.Sublist (expanded 0 runs)) (sv : ver.flatten.Sublist (expanded 0 runs))
    (pass : paidFast low high panel (rational hor) (rational ver) = true) : Good table low high panel := by
  intro tile turn positive interval cc ss inside
  obtain ⟨pc,ps⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  rw [← cc] at pc
  rw [← ss] at ps
  have flat (groups : List (List GridLayer)) :
      ∀ edge ∈ (rational groups).flatten.map RLayer.real, 0 ≤ edge.height := by
    intro edge mem
    obtain ⟨raw,member,rfl⟩ := List.mem_map.mp mem
    obtain ⟨group,inGroups,inGroup⟩ := List.mem_flatten.mp member
    change (0 : ℝ) ≤ (raw.height : ℝ)
    exact_mod_cast nonnegative groups group inGroups raw inGroup
  have corner (east : Rail) (hx : east ∈ [panel.xl,panel.xr]) (north : Rail) (hy : north ∈ [panel.yl,panel.yr]) :
      (1000000000 : ℝ) ≤ hSum ⟨east.eval turn,north.eval turn,tile.angle⟩ ((rational hor).flatten.map RLayer.real) +
        vSum ⟨east.eval turn,north.eval turn,tile.angle⟩ ((rational ver).flatten.map RLayer.real) := by
    have checks := List.all_eq_true.mp (List.all_eq_true.mp pass _ hx) _ hy
    simp only [vertexFast,Bool.and_eq_true,decide_eq_true_eq] at checks
    let moved : USq := ⟨east.eval turn,north.eval turn,tile.angle⟩
    have hb := axis_fast order interval moved cc ss pc ps east north false rfl rfl (rational hor) (nonnegative hor) checks.1.1
    have vb := axis_fast order interval moved cc ss pc ps north east true rfl rfl (rational ver) (nonnegative ver) checks.1.2
    exact (show (1000000000 : ℝ) ≤ ((axisFast low high east north false (rational hor)).2 : ℝ) +
      ((axisFast low high north east true (rational ver)).2 : ℝ) by exact_mod_cast checks.2).trans (add_le_add hb vb)
  have price := actual_corner_mass tile _ _ (flat hor) (flat ver) inside.1 inside.2 pc ps (floor := 1000000000)
    (by intro xc xmem yc ymem; simp only [List.mem_cons,List.not_mem_nil,or_false] at xmem ymem
        rcases xmem with rfl | rfl <;> rcases ymem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at price
  apply price.trans
  rw [← board_eq same, Measure.add_apply, Measure.add_apply]
  simp only [rational,flatten_real]
  exact add_le_add (sublist_boards (sh.map _) tile.closedSet).1 (sublist_boards (sv.map _) tile.closedSet).2

theorem paid_window {table : List (List ℕ)} {runs : List (List Run)} (same : runs.map recover = table)
    (east north : ℕ) (hor ver : List (List ℕ)) (panel : Panel) {low high : ℚ} (order : low < high) (last : high < 1)
    (pass : paidFast low high panel (rational (select hor (window runs east north)))
      (rational (select ver (window runs north east))) = true) : Good table low high panel :=
  leaf same _ _ panel order last ((select_sub ..).trans (window_sublist ..)) ((select_sub ..).trans (window_sublist ..)) pass

#print axioms leaf
#print axioms paid_window

end SqPack.T5.RunPrice
