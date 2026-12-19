import SqPack.T2.R12Near.RailLeaf

/-!
Team 2, round 12 (Fable). The fourth step of the fast leaf rule of the small turns: the selection as RAIL GROUPS
of the 14 x 13 window of the literal table (one gap list a rail of the window), and the certificate tree of
`Rule.lean` with its leaves priced by `paidFast` (one chord a rail).
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving

namespace SqPack.T2.R12Near

open LineBoard (rowEdges)

/-- one gap list a rail of the window: the chosen pieces of each rail, as grid layers -/
def pickRows (first : ℕ) : ℕ → List (List ℕ) → List (List ℕ) → List (List GridLayer)
  | _, [], _ => []
  | _, _ :: _, [] => []
  | rail, gaps :: more, row :: rest =>
    chooseGaps gaps (rowEdges rail first ((row.drop first).take 13)) :: pickRows first (rail + 1) more rest

theorem pickRows_sublist (first : ℕ) (gapLists : List (List ℕ)) :
    ∀ (rail : ℕ) (rows : List (List ℕ)),
      (pickRows first rail gapLists rows).flatten.Sublist (WindowSelect.strips rail first 13 rows) := by
  induction gapLists with
  | nil =>
    intro rail rows
    simp [pickRows]
  | cons gaps more ih =>
    intro rail rows
    cases rows with
    | nil => simp [pickRows]
    | cons row rest =>
      simp only [pickRows, List.flatten_cons, WindowSelect.strips]
      exact (chooseGaps_sublist gaps _).append (ih (rail + 1) rest)

/-- the rail groups of the window (14 rails from `rail`, 13 pieces from `first`) as rational layers -/
def selG (table : List (List ℕ)) (rail first : ℕ) (gapLists : List (List ℕ)) : List (List RLayer) :=
  (pickRows first rail gapLists ((table.drop rail).take 14)).map (List.map GridLayer.toRLayer)

theorem selG_heights (table : List (List ℕ)) (rail first : ℕ) (gapLists : List (List ℕ)) :
    ∀ group ∈ selG table rail first gapLists, ∀ edge ∈ group, 0 ≤ edge.height := by
  intro group inGroups edge inGroup
  obtain ⟨raw, _, rfl⟩ := List.mem_map.mp inGroups
  obtain ⟨item, _, rfl⟩ := List.mem_map.mp inGroup
  change 0 ≤ 10 * (item.units : ℚ)
  positivity

theorem flatten_real (groups : List (List GridLayer)) :
    ((groups.map (List.map GridLayer.toRLayer)).flatten).map RLayer.real =
      groups.flatten.map GridLayer.real := by
  induction groups with
  | nil => rfl
  | cons group rest ih =>
    simp only [List.map_cons, List.flatten_cons, List.map_append, ih, List.map_map]
    congr 1
    apply List.map_congr_left
    intro edge _
    exact GridLayer.toRLayer_real edge

theorem selG_sublist (table : List (List ℕ)) (rail first : ℕ) (gapLists : List (List ℕ)) :
    ((selG table rail first gapLists).flatten.map RLayer.real).Sublist
      ((LineBoard.edges 0 table).map GridLayer.real) := by
  have inner := (pickRows_sublist first gapLists rail ((table.drop rail).take 14)).trans
    (WindowSelect.window_sublist table rail 14 first 13)
  unfold selG
  rw [flatten_real]
  exact inner.map GridLayer.real

/-- a certificate of one moving panel on one slab of turns, its leaves priced rail group by rail group -/
inductive CertF
  | line (hor ver : List (List ℕ))
  | bisectX (left right : CertF)
  | bisectY (left right : CertF)
  | time (first second : CertF)

/-- the Boolean of a certificate: horizontal window at (`hr`, `hf`), vertical window at (`vr`, `vf`) -/
def certPassF (table : List (List ℕ)) (hr hf vr vf : ℕ) : CertF → ℚ → ℚ → Panel → Bool
  | .line hor ver, low, high, panel =>
    paidFast low high panel (selG table hr hf hor) (selG table vr vf ver)
  | .bisectX left right, low, high, panel =>
    certPassF table hr hf vr vf left low high {panel with xr := panel.xl.mid panel.xr} &&
      certPassF table hr hf vr vf right low high {panel with xl := panel.xl.mid panel.xr}
  | .bisectY left right, low, high, panel =>
    certPassF table hr hf vr vf left low high {panel with yr := panel.yl.mid panel.yr} &&
      certPassF table hr hf vr vf right low high {panel with yl := panel.yl.mid panel.yr}
  | .time first second, low, high, panel =>
    certPassF table hr hf vr vf first low ((low + high) / 2) panel &&
      certPassF table hr hf vr vf second ((low + high) / 2) high panel

private theorem divideF {point lo hi : ℝ} (inside : point ∈ Set.Icc lo hi) (mid : ℝ) :
    point ∈ Set.Icc lo mid ∨ point ∈ Set.Icc mid hi :=
  (le_total point mid).imp (fun hit => ⟨inside.1, hit⟩) (fun hit => ⟨hit, inside.2⟩)

theorem certF_good (table : List (List ℕ)) (hr hf vr vf : ℕ) (cert : CertF) :
    ∀ (low high : ℚ) (panel : Panel), low < high → high < 1 →
      certPassF table hr hf vr vf cert low high panel = true → Good table low high panel := by
  induction cert with
  | line hor ver =>
    intro low high panel order last pass
    exact leaf_fast table (selG table hr hf hor) (selG table vr vf ver) panel order last
      (selG_heights table hr hf hor) (selG_heights table vr vf ver)
      (selG_sublist table hr hf hor) (selG_sublist table vr vf ver) pass
  | bisectX left right ihL ihR =>
    intro low high panel order last pass
    simp only [certPassF, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divideF inside.1 ((panel.xl.mid panel.xr).eval turn)).elim
      (fun hit => ihL low high _ order last pass.1 tile turn positive interval cc ss ⟨hit, inside.2⟩)
      (fun hit => ihR low high _ order last pass.2 tile turn positive interval cc ss ⟨hit, inside.2⟩)
  | bisectY left right ihL ihR =>
    intro low high panel order last pass
    simp only [certPassF, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divideF inside.2 ((panel.yl.mid panel.yr).eval turn)).elim
      (fun hit => ihL low high _ order last pass.1 tile turn positive interval cc ss ⟨inside.1, hit⟩)
      (fun hit => ihR low high _ order last pass.2 tile turn positive interval cc ss ⟨inside.1, hit⟩)
  | time first second ihF ihS =>
    intro low high panel order last pass
    simp only [certPassF, Bool.and_eq_true] at pass
    have lm : low < (low + high) / 2 := by linarith
    have mh : (low + high) / 2 < high := by linarith
    intro tile turn positive interval cc ss inside
    rcases le_total turn (((low + high) / 2 : ℚ) : ℝ) with before | after
    · exact ihF low _ panel lm (mh.trans last) pass.1 tile turn positive ⟨interval.1, before⟩ cc ss inside
    · exact ihS _ high panel mh last pass.2 tile turn positive ⟨after, interval.2⟩ cc ss inside

#print axioms selG_sublist
#print axioms certF_good

end SqPack.T2.R12Near
