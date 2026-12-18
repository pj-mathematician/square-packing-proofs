import SqPack.T2.Karakus75.FeeNine
import SqPack.T2.Karakus75.SeedBank

noncomputable section

namespace SqPack.T2.Karakus75.FeeTen

open FeeTree Fan SquarePacking Finite Set MeasureTheory

theorem sum_nonnegative (charge : Desc → ℝ) (nonneg : ∀ desc, 0 ≤ charge desc) (items : List Desc) :
    0 ≤ (items.map charge).sum := by
  induction items with
  | nil => exact le_rfl
  | cons head tail ih => exact add_nonneg (nonneg head) ih

theorem ledger (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (goal : ℤ) (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (charge : Desc → ℝ)
    (nonneg : ∀ desc, 0 ≤ charge desc)
    (allows : ∀ geom clo chi early desc, InBox geom tile turn → gate geom clo chi early = true →
      test geom clo chi early desc = true → (desc.seed.weight : ℝ) ≤ charge desc) (total : ℝ) :
    ∀ (tree : Tree) (geom : Geom) (avail : List Desc) (credit : ℤ),
      check test gate whole goal tree geom avail credit = true → InBox geom tile turn →
      (credit:ℝ) + (avail.map charge).sum ≤ total → (goal:ℝ) ≤ (lineMass data).real tile.closedTile + total := by
  intro tree
  induction tree with
  | leaf Q aN bN hor ver =>
    intro geom avail credit passed inside bank
    simp only [check,Bool.and_eq_true] at passed
    obtain ⟨subH,subV,fast⟩ := passed
    rw [NatTwo.checked_eq] at fast
    have money := fast_line2x data whole under (certOf geom Q aN bN) (goal-credit) hor ver subH subV fast
      tile pos angle inside.1 inside.2.1 inside.2.2
    have nn := sum_nonnegative charge nonneg avail
    push_cast at money; linarith
  | cutX r m left right ihl ihr =>
    intro geom avail credit passed inside bank
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at passed
    exact (cutX_cases geom r passed.1 m tile turn inside).elim
      (fun h => ihl _ _ _ passed.2.1 h bank) (fun h => ihr _ _ _ passed.2.2 h bank)
  | cutY r m left right ihl ihr =>
    intro geom avail credit passed inside bank
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at passed
    exact (cutY_cases geom r passed.1 m tile turn inside).elim
      (fun h => ihl _ _ _ passed.2.1 h bank) (fun h => ihr _ _ _ passed.2.2 h bank)
  | cutT r m left right ihl ihr =>
    intro geom avail credit passed inside bank
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at passed
    exact (cutT_cases geom r passed.1 m tile turn inside).elim
      (fun h => ihl _ _ _ passed.2.1 h bank) (fun h => ihr _ _ _ passed.2.2 h bank)
  | fee clo chi early picks next ih =>
    intro geom avail credit passed inside bank
    simp only [check,Bool.and_eq_true] at passed
    have earned := pick_bank charge (test geom clo chi early)
      (fun desc paid => allows geom clo chi early desc inside passed.1 paid) avail picks passed.2.1
    apply ih _ _ _ passed.2.2 inside
    push_cast; linarith

def selector (desc : Desc) := DeWinter94.copyAtTen desc.seed desc.swap desc.fx desc.fy

theorem pool_eq (data : Chunk) : (descs data.seeds).map selector = DeWinter94.poolTen data := by
  change (data.seeds.flatMap orbitD).map _ = data.seeds.flatMap DeWinter94.orbitTen
  induction data.seeds with
  | nil => rfl
  | cons head tail ih => rw [List.flatMap_cons,List.map_append,ih,List.flatMap_cons]; rfl

def test (geom : Geom) (clo chi early : ℚ) (desc : Desc) :=
  FeeNine.imageTests 10 (FeeNine.turnOf geom clo chi) early ((geom.xl:ℚ)/geom.P) ((geom.xh:ℚ)/geom.P)
    ((geom.yl:ℚ)/geom.P) ((geom.yh:ℚ)/geom.P) desc.seed desc.swap desc.fx desc.fy

theorem accepts (geom : Geom) (clo chi early : ℚ) (desc : Desc) (tile : UnitSquare) (turn : ℝ)
    (guard : FeeNine.gate geom clo chi early = true) (hit : test geom clo chi early desc = true)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle)
    (inside : InBox geom tile turn) : (selector desc).accepts tile := by
  obtain ⟨valid,early1⟩ := Bool.and_eq_true_iff.mp guard
  have earlyOK : early^2*(1+(FeeNine.turnOf geom clo chi).tl^2) ≤ 1 := of_decide_eq_true early1
  have ok := FeeNine.image_match 10 tile (FeeNine.turnOf geom clo chi) early
    ((geom.xl:ℚ)/geom.P) ((geom.xh:ℚ)/geom.P) ((geom.yl:ℚ)/geom.P) ((geom.yh:ℚ)/geom.P)
    desc.seed desc.swap desc.fx desc.fy
    inside.1 inside.2.1 inside.2.2 pos angle valid earlyOK hit
  change Selector.matchesProjections (fun normal => imageValue (seedValue desc.seed) desc.swap desc.fx desc.fy normal +
    (if desc.fx then normal.1 else 0) + (if desc.fy then normal.2 else 0)) tile
  exact (congrArg (fun profile => Selector.matchesProjections profile tile)
    ((Fan.ten desc.seed desc.swap desc.fx desc.fy).trans (Fan.image_eq 10 desc.seed desc.swap desc.fx desc.fy).symm)).mpr ok

theorem bank_sub (tile : UnitSquare) {small big : List Desc} (sub : subPool small big = true) :
    (small.map (fun d => (selector d).charge tile)).sum ≤ (big.map (fun d => (selector d).charge tile)).sum := by
  induction big generalizing small with
  | nil => cases small <;> simp_all [subPool]
  | cons head tail ih =>
    have nn := charge_nonneg (selector head) tile
    cases small with
    | nil => exact sum_nonnegative _ (fun d => charge_nonneg _ _) _
    | cons first rest =>
      by_cases equal : first = head
      · subst first; simp only [subPool,if_pos rfl] at sub
        exact add_le_add le_rfl (ih (small := rest) sub)
      · simp only [subPool,if_neg equal] at sub
        exact (ih (small := first :: rest) sub).trans (le_add_of_nonneg_left nn)

theorem root (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : Tree) (geom : Geom) (avail : List Desc) (listed : subPool avail (descs data.seeds) = true)
    (ok : check test FeeNine.gate whole 1999920000 tree geom avail 0 = true)
    (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox geom tile turn) :
    (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  let money := fun d => (selector d).charge tile
  have paid (g : Geom) (clo chi early : ℚ) (d : Desc) (h : InBox g tile turn)
      (guard : FeeNine.gate g clo chi early = true) (hit : test g clo chi early d = true) :
      (d.seed.weight:ℝ) ≤ money d := by
    have fits := accepts g clo chi early d tile turn guard hit pos angle h
    change _ ≤ (selector d).charge tile
    rw [Selector.charge,if_pos fits]; exact le_rfl
  rw [fin_sum,← pool_eq,List.map_map]
  have cert := ledger data whole under test FeeNine.gate 1999920000 tile turn pos angle money
    (fun d => charge_nonneg _ _) paid _ tree geom avail 0 ok inside
    (by simpa only [Int.cast_zero,zero_add] using bank_sub tile listed)
  exact_mod_cast cert

#print axioms ledger
#print axioms accepts
#print axioms root

end SqPack.T2.Karakus75.FeeTen
