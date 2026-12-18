import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.FlatTen
import SqPack.T2.Karakus75.TenEnd

noncomputable section

namespace SqPack.T2.Karakus75.ShearTen

open SquarePacking Set FeeTree ShearTree

def value10 (tile : UnitSquare) (avail : List Desc) := (avail.map fun desc => (FeeTen.selector desc).charge tile).sum

def Good (data : Chunk) (goal : ℕ) (region : Region) (avail : List Desc) (credit : ℕ) :=
  ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect 10 10 → 0 < Real.cos tile.angle →
    Real.sin tile.angle = turn*Real.cos tile.angle → region.real.contains tile turn →
    (goal:ℝ) ≤ (lineMass data).real tile.closedTile + ((credit:ℝ) + value10 tile avail)

def leafOK (whole : List (List Run)) (goal : ℕ) (region : Region) (credit : ℕ) (coeff : Minorant)
    (hor ver : List (List Run)) (den floor : ℕ) := minorOK region coeff && (FastSub.subTable hor whole &&
      (FastSub.subTable ver whole && (ShearTicks.check (frame region coeff) hor ver den floor && decide (goal ≤ floor+credit))))

theorem leaf {data : Chunk} {whole : List (List Run)} (under : runLineMass whole ≤ lineMass data)
    {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (coeff : Minorant) (hor ver : List (List Run)) (den floor : ℕ)
    (ok : leafOK whole goal region credit coeff hor ver den floor = true) : Good data goal region avail credit := by
  simp only [leafOK,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨minor,subH,subV,checked,enough⟩ := ok
  obtain ⟨mark,start,bound⟩ := minor_sound minor
  have line := ShearTicks.sound data whole hor ver under subH subV _ mark start bound den floor checked
  intro tile turn _ pos angle inside
  have amount := line tile turn pos angle inside.2.2 inside.1 inside.2.1
  have nonneg : 0 ≤ value10 tile avail := FeeTen.sum_nonnegative _ (fun desc => charge_nonneg _ _) avail
  exact le_trans (by exact_mod_cast enough : (goal:ℝ) ≤ (floor:ℝ)+credit) (by linarith only [amount,nonneg])

def feeOK (region : Region) (geom : Geom) (clo chi early : ℚ) (picks : List ℕ) (avail : List Desc)
    (old next : ℕ) := envelopeOK region geom && (FeeNine.gate geom clo chi early &&
      (okPicks (FastTen.test geom clo chi early) picks avail && decide (old+gain picks avail = next)))

theorem fee {data : Chunk} {goal : ℕ} {region : Region} {geom : Geom} {clo chi early : ℚ} {picks : List ℕ}
    {avail : List Desc} {old next : ℕ} (valid : feeOK region geom clo chi early picks avail old next = true)
    (child : Good data goal region (keep picks avail) next) : Good data goal region avail old := by
  simp only [feeOK,Bool.and_eq_true,decide_eq_true_eq] at valid
  obtain ⟨envelope,guard,hits,rfl⟩ := valid
  intro tile turn fit pos angle inside
  have step := pick_bank (fun desc => (FeeTen.selector desc).charge tile) (FastTen.test geom clo chi early)
    (fun desc test => by
      have hit := FeeTen.accepts geom clo chi early desc tile turn guard (FastTen.sound _ _ _ _ _ test)
        pos angle (envelope_sound envelope tile turn inside)
      change (desc.seed.weight:ℝ) ≤ (FeeTen.selector desc).charge tile
      rw [Finite.Selector.charge,if_pos hit]; exact le_rfl) avail picks hits
  have lower := child tile turn fit pos angle inside
  unfold value10 at lower ⊢; push_cast at lower; linarith only [lower,step]

theorem fitted {data : Chunk} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (rate : ℚ)
    (valid : fitOK region rate = true) (child : Good data goal (clamp region rate) avail credit) : Good data goal region avail credit := by
  obtain ⟨pos,start,cap⟩ := of_decide_eq_true valid
  intro tile turn fit cos angle inside
  have turnPos : 0 ≤ turn := (by exact_mod_cast start : (0:ℝ) ≤ region.lo).trans inside.2.2.1
  have limit : FitClamp.loss (rate:ℝ) (region.hi:ℝ) ≤ 2 := by
    change 4*(rate:ℝ)+4*(rate:ℝ)^2*(region.hi:ℝ)+4*(rate:ℝ)*(region.hi:ℝ)^2+4*(rate:ℝ)^2*(region.hi:ℝ)^3 ≤ 2
    exact_mod_cast cap
  have cut := FitClamp.sliding cos.le (by exact_mod_cast pos : 0 ≤ (rate:ℝ)) turnPos inside.2.2.2 (pyth_of_tilt tile.angle turn angle) limit
  obtain ⟨east,north⟩ := FitClamp.fit tile fit angle
  apply child tile turn fit cos angle; rw [real_clamp]
  exact ⟨⟨ShearCover.fits_axis _ turnPos inside.1.1 (cut.trans east.1),inside.1.2⟩,
    ⟨ShearCover.fits_axis _ turnPos inside.2.1.1 (cut.trans north.1),inside.2.1.2⟩,inside.2.2⟩

theorem cutX {data : Chunk} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : Pair)
    (left : Good data goal {region with east := mid} avail credit) (right : Good data goal {region with west := mid} avail credit) :
    Good data goal region avail credit := by
  intro tile turn fits pos angle inside
  by_cases test : tile.center.1 ≤ (axis mid).atTurn turn
  · exact left tile turn fits pos angle ⟨⟨inside.1.1,test⟩,inside.2⟩
  · exact right tile turn fits pos angle ⟨⟨le_of_not_ge test,inside.1.2⟩,inside.2⟩

theorem cutY {data : Chunk} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : Pair)
    (left : Good data goal {region with north := mid} avail credit) (right : Good data goal {region with south := mid} avail credit) :
    Good data goal region avail credit := by
  intro tile turn fits pos angle inside
  by_cases test : tile.center.2 ≤ (axis mid).atTurn turn
  · exact left tile turn fits pos angle ⟨inside.1,⟨inside.2.1.1,test⟩,inside.2.2⟩
  · exact right tile turn fits pos angle ⟨inside.1,⟨le_of_not_ge test,inside.2.1.2⟩,inside.2.2⟩

theorem cutT {data : Chunk} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : ℚ)
    (left : Good data goal {region with hi := mid} avail credit) (right : Good data goal {region with lo := mid} avail credit) :
    Good data goal region avail credit := by
  intro tile turn fits pos angle inside
  by_cases test : turn ≤ (mid:ℝ)
  · exact left tile turn fits pos angle ⟨inside.1,inside.2.1,inside.2.2.1,test⟩
  · exact right tile turn fits pos angle ⟨inside.1,inside.2.1,le_of_not_ge test,inside.2.2.2⟩

theorem subRoot (data : Chunk) (goal east north : ℕ) (paid : ∀ horizontal vertical, ∃ seeds images : List ℕ,
    Good data goal (ShearNine.region east north horizontal vertical) (PackedTree.localPool data seeds images) 0) :
    FoldMesh.Small 20 east north 10 goal data := by
  intro tile turn fit centered tilt pos angle
  obtain ⟨xb,hx,west⟩ := ShearCover.band_at east tile.center.1 turn centered.1
  obtain ⟨yb,hy,south⟩ := ShearCover.band_at north tile.center.2 turn centered.2
  obtain ⟨horizontal,rfl⟩ := ShearNine.chooseBand east xb hx
  obtain ⟨vertical,rfl⟩ := ShearNine.chooseBand north yb hy
  obtain ⟨seeds,images,part⟩ := paid horizontal vertical
  have inside : (ShearNine.region east north horizontal vertical).real.contains tile turn := by
    refine ⟨west,south,?_⟩
    simpa only [ShearNine.region,Region.real,Rat.cast_zero,Rat.cast_div,Rat.cast_one,Rat.cast_ofNat] using tilt
  have lower := part tile turn fit pos angle inside
  have bank := FlatTen.bank data seeds images tile
  apply TenEnd.cost_of_sum
  simp only [value10,Nat.cast_zero,zero_add] at lower
  exact lower.trans (by linarith only [bank])

def tick (idx : ℕ) (upper : Bool) := 2*idx + (if upper then 1 else 0)

theorem halve (idx : ℕ) (center : ℝ) (bin : 10*center ∈ Icc (idx:ℝ) ((idx:ℝ)+1)) :
    ∃ upper : Bool, 20*center ∈ Icc (tick idx upper : ℝ) ((tick idx upper : ℝ)+1) := by
  obtain ⟨lo,hi⟩ := bin
  by_cases first : 20*center ≤ 2*(idx:ℝ)+1
  · refine ⟨false,?_⟩; simp only [tick,Bool.false_eq_true,if_false,Nat.add_zero,Nat.cast_mul,Nat.cast_ofNat]
    exact ⟨by linarith,first⟩
  · refine ⟨true,?_⟩; simp only [tick,if_true,Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat,Nat.cast_one]
    exact ⟨le_of_not_ge first,by linarith⟩

theorem root (data : Chunk) (goal east north : ℕ) (paid : ∀ horizontal vertical : Bool,
    FoldMesh.Small 20 (tick east horizontal) (tick north vertical) 10 goal data) : FoldMesh.Small 10 east north 10 goal data := by
  intro tile turn fit bin tilt pos angle
  obtain ⟨horizontal,hx⟩ := halve east tile.center.1 bin.1
  obtain ⟨vertical,hy⟩ := halve north tile.center.2 bin.2
  exact paid horizontal vertical tile turn fit ⟨hx,hy⟩ tilt pos angle

#print axioms leaf
#print axioms fee
#print axioms fitted
#print axioms subRoot
#print axioms root

end SqPack.T2.Karakus75.ShearTen
