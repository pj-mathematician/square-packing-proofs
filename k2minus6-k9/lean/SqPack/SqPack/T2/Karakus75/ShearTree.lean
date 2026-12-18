import SqPack.T2.Karakus75.ShearLocal
import SqPack.T2.Karakus75.ShearTicks

noncomputable section

namespace SqPack.T2.Karakus75.ShearTree

open FeeTree ShearTicks SquarePacking

abbrev Pair := ℚ × ℚ

structure Region where
  west : Pair
  east : Pair
  south : Pair
  north : Pair
  lo : ℚ
  hi : ℚ

def axis (pair : Pair) : ShearCover.Axis := ⟨pair.1, pair.2⟩
def Region.real (region : Region) : ShearCover.Cell :=
  ⟨axis region.west, axis region.east, axis region.south, axis region.north, region.lo, region.hi⟩

def atQ (pair : Pair) (turn : ℚ) := pair.1 + pair.2 * turn

theorem at_cast (pair : Pair) (turn : ℚ) : (axis pair).atTurn turn = (atQ pair turn : ℚ) := by
  simp [axis, ShearCover.Axis.atTurn, atQ]

def envelopeOK (region : Region) (geom : Geom) : Bool := decide (
  (geom.xl:ℚ)/geom.P ≤ min (atQ region.west region.lo) (atQ region.west region.hi) ∧
  max (atQ region.east region.lo) (atQ region.east region.hi) ≤ (geom.xh:ℚ)/geom.P ∧
  (geom.yl:ℚ)/geom.P ≤ min (atQ region.south region.lo) (atQ region.south region.hi) ∧
  max (atQ region.north region.lo) (atQ region.north region.hi) ≤ (geom.yh:ℚ)/geom.P ∧
  (geom.tl:ℚ)/geom.T ≤ region.lo ∧ region.hi ≤ (geom.th:ℚ)/geom.T)

theorem envelope_sound {region : Region} {geom : Geom} (ok : envelopeOK region geom = true) :
    ∀ tile turn, region.real.contains tile turn → InBox geom tile turn := by
  obtain ⟨west,east,south,north,lo,hi⟩ := of_decide_eq_true ok
  apply ShearCover.envelope
  all_goals simp only [Region.real, at_cast, ← Rat.cast_min, ← Rat.cast_max]
  all_goals first | exact_mod_cast west | exact_mod_cast east | exact_mod_cast south | exact_mod_cast north |
      exact_mod_cast lo | exact_mod_cast hi

structure Minorant where
  alpha : ℚ
  beta : ℚ
  gamma : ℚ
  tangent : ℚ
  base : ℚ
  slope : ℚ
  gain : ℚ
  upper : ℚ

def frame (region : Region) (coeff : Minorant) : Frame :=
  ⟨coeff.alpha,coeff.beta,coeff.gamma,coeff.tangent,region.west,region.east,region.south,region.north,region.lo,region.hi⟩

def minorOK (region : Region) (coeff : Minorant) : Bool := decide (
  0 < coeff.tangent ∧ 0 ≤ region.lo ∧ coeff.alpha ≤ coeff.base+2*coeff.gain*coeff.slope^2 ∧
  coeff.beta ≤ coeff.slope-4*coeff.gain*coeff.base*coeff.slope ∧ coeff.gamma ≤ 2*coeff.gain*coeff.base^2 ∧
  coeff.base^2+coeff.slope^2 ≤ 1 ∧ 0 ≤ coeff.slope ∧ 0 ≤ coeff.gain ∧
  1+region.hi^2 ≤ coeff.upper^2 ∧ 0 ≤ coeff.upper ∧ 2*coeff.gain*(coeff.upper+coeff.base+coeff.slope*region.hi) ≤ 1)

theorem minor_sound {region : Region} {coeff : Minorant} (ok : minorOK region coeff = true) :
    0 < (frame region coeff).real.m ∧ 0 ≤ (frame region coeff).real.t0 ∧ ShearLine.Minor (frame region coeff).real := by
  obtain ⟨mark,start,alpha,beta,gamma,unit,slope,gain,outside,upper,small⟩ := of_decide_eq_true ok
  refine ⟨?_,?_,ShearSelected.rounded _ (base := (coeff.base:ℝ)) (slope := (coeff.slope:ℝ))
    (gain := (coeff.gain:ℝ)) (upper := (coeff.upper:ℝ)) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_⟩
  all_goals try dsimp only [frame, Frame.real]
  all_goals first | exact_mod_cast mark | exact_mod_cast start | exact_mod_cast alpha | exact_mod_cast beta |
      exact_mod_cast gamma | exact_mod_cast unit | exact_mod_cast slope | exact_mod_cast gain |
      exact_mod_cast outside | exact_mod_cast upper | exact_mod_cast small

def tighten (pair : Pair) (rate : ℚ) : Pair := if pair.1=1/2 then (pair.1,max pair.2 rate) else pair
def clamp (region : Region) (rate : ℚ) : Region :=
  {region with west := tighten region.west rate, south := tighten region.south rate}

theorem axis_tighten (pair : Pair) (rate : ℚ) : axis (tighten pair rate) = ShearCover.tighten (axis pair) rate := by
  have half : ((1 / 2 : ℚ) : ℝ) = 1 / 2 := by norm_num
  have test : ((pair.1 : ℝ) = 1 / 2) ↔ pair.1 = 1 / 2 := by
    rw [← half, Rat.cast_inj]
  by_cases wall : pair.1=1/2
  · simp only [axis,tighten,ShearCover.tighten,wall,ite_true,Rat.cast_max]
    rw [if_pos half]
  · have wall' : ¬ (pair.1:ℝ)=1/2 := fun eq => wall (test.mp eq)
    simp only [axis,tighten,ShearCover.tighten,wall,wall',ite_false]

theorem real_clamp (region : Region) (rate : ℚ) : (clamp region rate).real = ShearCover.clamp region.real rate := by
  simp only [clamp,Region.real,ShearCover.clamp,axis_tighten]

def fitOK (region : Region) (rate : ℚ) : Bool := decide (0 ≤ rate ∧ 0 ≤ region.lo ∧
  4*rate+4*rate^2*region.hi+4*rate*region.hi^2+4*rate^2*region.hi^3 ≤ 2)

inductive Tree where
  | leaf (coeff : Minorant) (horizontal vertical : List (List Run)) (den floor : ℕ)
  | fee (geom : Geom) (clo chi early : ℚ) (picks : List ℕ) (child : Tree)
  | fit (rate : ℚ) (child : Tree)
  | cutX (mid : Pair) (left right : Tree)
  | cutY (mid : Pair) (south north : Tree)
  | cutT (mid : ℚ) (early late : Tree)

def check (whole : List (List Run)) (goal : ℕ) : Tree → Region → List Desc → ℕ → Bool
  | .leaf coeff hor ver den floor,region,_,credit =>
    minorOK region coeff && (FastSub.subTable hor whole && (FastSub.subTable ver whole &&
      (ShearTicks.check (frame region coeff) hor ver den floor && decide (goal ≤ floor+credit))))
  | .fee geom clo chi early picks child,region,avail,credit =>
    envelopeOK region geom && (FeeNine.gate geom clo chi early && (okPicks (FeeFast.test geom clo chi early) picks avail &&
      check whole goal child region (keep picks avail) (credit+gain picks avail)))
  | .fit rate child,region,avail,credit => fitOK region rate && check whole goal child (clamp region rate) avail credit
  | .cutX mid left right,region,avail,credit => check whole goal left {region with east := mid} avail credit &&
    check whole goal right {region with west := mid} avail credit
  | .cutY mid south north,region,avail,credit => check whole goal south {region with north := mid} avail credit &&
    check whole goal north {region with south := mid} avail credit
  | .cutT mid early late,region,avail,credit => check whole goal early {region with hi := mid} avail credit &&
    check whole goal late {region with lo := mid} avail credit

theorem sound (data : Chunk) (whole : List (List Run)) (physical : runLineMass whole ≤ lineMass data) (goal : ℕ)
    (tree : Tree) (region : Region) (avail : List Desc) (credit : ℕ) (ok : check whole goal tree region avail credit = true) :
    ShearCover.Pays data goal region.real avail credit := by
  induction tree generalizing region avail credit with
  | leaf coeff hor ver den floor =>
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at ok
    obtain ⟨minor,subH,subV,price,enough⟩ := ok
    obtain ⟨mark,start,bound⟩ := minor_sound minor
    exact ShearCover.leaf (ShearTicks.sound data whole hor ver physical subH subV _ mark start bound den floor price)
      avail credit (by exact_mod_cast enough)
  | fee geom clo chi early picks child ih =>
    simp only [check,Bool.and_eq_true] at ok
    exact ShearCover.fee geom (envelope_sound ok.1) clo chi early picks avail credit ok.2.1 ok.2.2.1 (ih _ _ _ ok.2.2.2)
  | fit rate child ih =>
    obtain ⟨valid,rest⟩ := Bool.and_eq_true_iff.mp ok
    obtain ⟨pos,start,bound⟩ := of_decide_eq_true valid
    apply ShearCover.fitted region.real rate (by exact_mod_cast pos) (by change 0 ≤ (region.lo:ℝ); exact_mod_cast start)
    · change 4*(rate:ℝ)+4*(rate:ℝ)^2*(region.hi:ℝ)+4*(rate:ℝ)*(region.hi:ℝ)^2+4*(rate:ℝ)^2*(region.hi:ℝ)^3 ≤ 2
      exact_mod_cast bound
    · rw [← real_clamp];exact ih _ _ _ rest
  | cutX mid left right ihl ihr =>
    obtain ⟨first,second⟩ := Bool.and_eq_true_iff.mp ok
    exact ShearCover.splitX region.real (axis mid) (ihl _ _ _ first) (ihr _ _ _ second)
  | cutY mid south north ihl ihr =>
    obtain ⟨first,second⟩ := Bool.and_eq_true_iff.mp ok
    exact ShearCover.splitY region.real (axis mid) (ihl _ _ _ first) (ihr _ _ _ second)
  | cutT mid early late ihl ihr =>
    obtain ⟨first,second⟩ := Bool.and_eq_true_iff.mp ok
    exact ShearCover.splitT region.real mid (ihl _ _ _ first) (ihr _ _ _ second)

#print axioms envelope_sound
#print axioms minor_sound
#print axioms real_clamp
#print axioms sound

end SqPack.T2.Karakus75.ShearTree
