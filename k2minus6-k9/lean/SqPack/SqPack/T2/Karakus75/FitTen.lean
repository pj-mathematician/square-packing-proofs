import SqPack.T2.Karakus75.FastTen
import SqPack.T2.Karakus75.FitTree

noncomputable section

namespace SqPack.T2.Karakus75.FitTen

open FeeTree FitTree SquarePacking Set MeasureTheory Finite

theorem ledger (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (side : ℚ) (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (goal : ℤ) (tile : UnitSquare) (fits : tile.closedTile ⊆ rect (side:ℝ) (side:ℝ)) (turn : ℝ)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (charge : Desc → ℝ) (nonneg : ∀ desc, 0 ≤ charge desc)
    (allows : ∀ geom clo chi early desc, InBox geom tile turn → gate geom clo chi early = true →
      test geom clo chi early desc = true → (desc.seed.weight : ℝ) ≤ charge desc) (total : ℝ) :
    ∀ (tree : FTree) (geom : Geom) (avail : List Desc) (credit : ℤ),
      checkF side test gate whole goal tree geom avail credit = true → InBox geom tile turn →
      (credit:ℝ) + (avail.map charge).sum ≤ total → (goal:ℝ) ≤ (lineMass data).real tile.closedTile + total := by
  intro tree
  induction tree with
  | plain tree => exact FeeTen.ledger data whole under test gate goal tile turn pos angle charge nonneg allows total tree
  | cutX factor mid west east ihw ihe =>
    intro geom avail credit ok inside bank
    simp only [checkF,Bool.and_eq_true,decide_eq_true_eq] at ok
    exact (cutX_cases geom factor ok.1 mid tile turn inside).elim
      (fun region => ihw _ _ _ ok.2.1 region bank) (fun region => ihe _ _ _ ok.2.2 region bank)
  | cutY factor mid south north ihs ihn =>
    intro geom avail credit ok inside bank
    simp only [checkF,Bool.and_eq_true,decide_eq_true_eq] at ok
    exact (cutY_cases geom factor ok.1 mid tile turn inside).elim
      (fun region => ihs _ _ _ ok.2.1 region bank) (fun region => ihn _ _ _ ok.2.2 region bank)
  | cutT factor mid early late ihl ihr =>
    intro geom avail credit ok inside bank
    simp only [checkF,Bool.and_eq_true,decide_eq_true_eq] at ok
    exact (cutT_cases geom factor ok.1 mid tile turn inside).elim
      (fun region => ihl _ _ _ ok.2.1 region bank) (fun region => ihr _ _ _ ok.2.2 region bank)
  | fee clo chi early picks next ih =>
    intro geom avail credit ok inside bank
    simp only [checkF,Bool.and_eq_true] at ok
    have earned := pick_bank charge (test geom clo chi early)
      (fun desc paid => allows geom clo chi early desc inside ok.1 paid) avail picks ok.2.1
    apply ih _ _ _ ok.2.2 inside
    push_cast; linarith
  | clip cut inner next ih =>
    intro geom avail credit ok inside bank
    obtain ⟨guard,done⟩ := Bool.and_eq_true_iff.mp ok
    exact ih _ _ _ done (FittedWindow.clip geom inner side cut tile turn guard fits pos angle inside) bank
  | void cut =>
    intro geom avail credit ok inside bank
    exact (FittedWindow.impossible geom cut (side:ℝ) tile turn ok fits pos angle inside).elim

theorem root (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : FTree) (geom : Geom) (avail : List Desc) (listed : subPool avail (descs data.seeds) = true)
    (ok : checkF 10 FastTen.test FeeNine.gate whole 1999920000 tree geom avail 0 = true)
    (tile : UnitSquare) (fits : tile.closedTile ⊆ rect 10 10) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox geom tile turn) :
    (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  let money := fun desc => (FeeTen.selector desc).charge tile
  have paid (box : Geom) (clo chi early : ℚ) (desc : Desc) (region : InBox box tile turn)
      (guard : FeeNine.gate box clo chi early = true) (hit : FastTen.test box clo chi early desc = true) :
      (desc.seed.weight:ℝ) ≤ money desc := by
    have accepted := FeeTen.accepts box clo chi early desc tile turn guard (FastTen.sound _ _ _ _ _ hit) pos angle region
    change _ ≤ (FeeTen.selector desc).charge tile
    rw [Selector.charge,if_pos accepted]; exact le_rfl
  have fitsQ : tile.closedTile ⊆ rect ((10:ℚ):ℝ) ((10:ℚ):ℝ) := by simpa only [Rat.cast_ofNat] using fits
  rw [fin_sum,← FeeTen.pool_eq,List.map_map]
  have bound := ledger data whole under 10 FastTen.test FeeNine.gate 1999920000 tile fitsQ turn pos angle money
    (fun desc => charge_nonneg _ _) paid _ tree geom avail 0 ok inside
    (by simpa only [Int.cast_zero,zero_add] using FeeTen.bank_sub tile listed)
  exact_mod_cast bound

#print axioms ledger
#print axioms root

end SqPack.T2.Karakus75.FitTen
