import SqPack.T2.Karakus75.ShearLine
import SqPack.T2.Karakus75.FeeFast
import SqPack.T2.Karakus75.FitClamp
import SqPack.T2.Karakus75.FoldMesh

noncomputable section

namespace SqPack.T2.Karakus75.ShearCover

open SquarePacking Set FeeTree

structure Axis where
  base : ℝ
  drift : ℝ

def Axis.atTurn (axis : Axis) (turn : ℝ) := axis.base + axis.drift * turn

structure Cell where
  west : Axis
  east : Axis
  south : Axis
  north : Axis
  lo : ℝ
  hi : ℝ

def Cell.contains (cell : Cell) (tile : UnitSquare) (turn : ℝ) :=
  tile.center.1 ∈ Icc (cell.west.atTurn turn) (cell.east.atTurn turn) ∧
  tile.center.2 ∈ Icc (cell.south.atTurn turn) (cell.north.atTurn turn) ∧ turn ∈ Icc cell.lo cell.hi

def shape (box : ShearLine.Box) : Cell :=
  ⟨⟨box.p0,box.r0⟩,⟨box.p1,box.r1⟩,⟨box.q0,box.z0⟩,⟨box.q1,box.z1⟩,box.t0,box.t1⟩

theorem limits (axis : Axis) {lo hi turn : ℝ} (range : turn ∈ Icc lo hi) :
    axis.atTurn turn ∈ Icc (min (axis.atTurn lo) (axis.atTurn hi)) (max (axis.atTurn lo) (axis.atTurn hi)) := by
  by_cases pos : 0 ≤ axis.drift
  · exact ⟨(min_le_left ..).trans (add_le_add (le_refl axis.base) (mul_le_mul_of_nonneg_left range.1 pos)),
      (add_le_add (le_refl axis.base) (mul_le_mul_of_nonneg_left range.2 pos)).trans (le_max_right ..)⟩
  · exact ⟨(min_le_right ..).trans (add_le_add (le_refl axis.base) (mul_le_mul_of_nonpos_left range.2 (le_of_not_ge pos))),
      (add_le_add (le_refl axis.base) (mul_le_mul_of_nonpos_left range.1 (le_of_not_ge pos))).trans (le_max_left ..)⟩

theorem envelope (cell : Cell) (geom : Geom)
    (west : (((geom.xl:ℚ)/geom.P : ℚ):ℝ) ≤ min (cell.west.atTurn cell.lo) (cell.west.atTurn cell.hi))
    (east : max (cell.east.atTurn cell.lo) (cell.east.atTurn cell.hi) ≤ (((geom.xh:ℚ)/geom.P : ℚ):ℝ))
    (south : (((geom.yl:ℚ)/geom.P : ℚ):ℝ) ≤ min (cell.south.atTurn cell.lo) (cell.south.atTurn cell.hi))
    (north : max (cell.north.atTurn cell.lo) (cell.north.atTurn cell.hi) ≤ (((geom.yh:ℚ)/geom.P : ℚ):ℝ))
    (lo : (((geom.tl:ℚ)/geom.T : ℚ):ℝ) ≤ cell.lo) (hi : cell.hi ≤ (((geom.th:ℚ)/geom.T : ℚ):ℝ)) :
    ∀ tile turn, cell.contains tile turn → InBox geom tile turn := by
  intro tile turn inside
  exact ⟨⟨(west.trans (limits cell.west inside.2.2).1).trans inside.1.1,
    (inside.1.2.trans (limits cell.east inside.2.2).2).trans east⟩,
    ⟨(south.trans (limits cell.south inside.2.2).1).trans inside.2.1.1,
      (inside.2.1.2.trans (limits cell.north inside.2.2).2).trans north⟩,
    lo.trans inside.2.2.1,inside.2.2.2.trans hi⟩

def Pays (data : Chunk) (goal : ℝ) (cell : Cell) (available : List Desc) (credit : ℕ) :=
  ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect 9 9 → 0 < Real.cos tile.angle →
    Real.sin tile.angle = turn * Real.cos tile.angle → cell.contains tile turn →
    goal ≤ (lineMass data).real tile.closedTile + ((credit:ℝ) + value tile available)

theorem leaf {data : Chunk} {floor goal : ℝ} {box : ShearLine.Box} (line : ShearLine.Covers data floor box)
    (available : List Desc) (credit : ℕ) (enough : goal ≤ floor+credit) : Pays data goal (shape box) available credit := by
  intro tile turn _ pos angle inside
  have price := line tile turn pos angle inside.2.2 inside.1 inside.2.1
  linarith only [price, enough, value_nonneg tile available]

theorem fee {data : Chunk} {goal : ℝ} {cell : Cell} (envelope : Geom)
    (bounds : ∀ tile turn, cell.contains tile turn → InBox envelope tile turn)
    (clo chi early : ℚ) (picks : List ℕ) (available : List Desc) (credit : ℕ)
    (guard : FeeNine.gate envelope clo chi early = true)
    (checked : okPicks (FeeFast.test envelope clo chi early) picks available = true)
    (child : Pays data goal cell (keep picks available) (credit+gain picks available)) :
    Pays data goal cell available credit := by
  intro tile turn fit pos angle inside
  have step := pick_bank (fun desc => (toSel desc).charge tile) (FeeFast.test envelope clo chi early)
    (fun desc passed => by
      have hit := FeeFast.accepts envelope clo chi early desc tile turn guard passed pos angle (bounds tile turn inside)
      change (desc.seed.weight : ℝ) ≤ (toSel desc).charge tile
      rw [Finite.Selector.charge, if_pos hit, weight_eq]) available picks checked
  have lower := child tile turn fit pos angle inside
  unfold value at lower ⊢; push_cast at lower; linarith only [step,lower]

theorem splitX {data : Chunk} {goal : ℝ} (cell : Cell) (mid : Axis) {available : List Desc} {credit : ℕ}
    (left : Pays data goal {cell with east := mid} available credit)
    (right : Pays data goal {cell with west := mid} available credit) : Pays data goal cell available credit := by
  intro tile turn fit pos angle inside
  by_cases side : tile.center.1 ≤ mid.atTurn turn
  · exact left tile turn fit pos angle ⟨⟨inside.1.1,side⟩,inside.2⟩
  · exact right tile turn fit pos angle ⟨⟨le_of_not_ge side,inside.1.2⟩,inside.2⟩

theorem splitY {data : Chunk} {goal : ℝ} (cell : Cell) (mid : Axis) {available : List Desc} {credit : ℕ}
    (low : Pays data goal {cell with north := mid} available credit)
    (high : Pays data goal {cell with south := mid} available credit) : Pays data goal cell available credit := by
  intro tile turn fit pos angle inside
  by_cases side : tile.center.2 ≤ mid.atTurn turn
  · exact low tile turn fit pos angle ⟨inside.1,⟨inside.2.1.1,side⟩,inside.2.2⟩
  · exact high tile turn fit pos angle ⟨inside.1,⟨le_of_not_ge side,inside.2.1.2⟩,inside.2.2⟩

theorem splitT {data : Chunk} {goal : ℝ} (cell : Cell) (mid : ℝ) {available : List Desc} {credit : ℕ}
    (low : Pays data goal {cell with hi := mid} available credit)
    (high : Pays data goal {cell with lo := mid} available credit) : Pays data goal cell available credit := by
  intro tile turn fit pos angle inside
  by_cases side : turn ≤ mid
  · exact low tile turn fit pos angle ⟨inside.1,inside.2.1,inside.2.2.1,side⟩
  · exact high tile turn fit pos angle ⟨inside.1,inside.2.1,le_of_not_ge side,inside.2.2.2⟩

def tighten (axis : Axis) (rate : ℝ) : Axis :=
  if axis.base = 1/2 then ⟨axis.base,max axis.drift rate⟩ else axis

def clamp (cell : Cell) (rate : ℝ) : Cell :=
  {cell with west := tighten cell.west rate, south := tighten cell.south rate}

theorem fits_axis (axis : Axis) {rate turn center : ℝ} (turnPos : 0 ≤ turn)
    (inside : axis.atTurn turn ≤ center) (support : 1/2 + rate*turn ≤ center) :
    (tighten axis rate).atTurn turn ≤ center := by
  by_cases wall : axis.base = 1/2
  · by_cases more : axis.drift ≤ rate
    · simpa [tighten,wall,Axis.atTurn,max_eq_right more] using support
    · simpa [tighten,wall,Axis.atTurn,max_eq_left (le_of_not_ge more)] using inside
  · simpa only [tighten,if_neg wall] using inside

theorem fitted {data : Chunk} {goal : ℝ} (cell : Cell) (rate : ℝ) (ratePos : 0 ≤ rate)
    (start : 0 ≤ cell.lo) (valid : FitClamp.loss rate cell.hi ≤ 2) {available : List Desc} {credit : ℕ}
    (paid : Pays data goal (clamp cell rate) available credit) : Pays data goal cell available credit := by
  intro tile turn fit pos angle inside
  have turnPos := start.trans inside.2.2.1
  have cut := FitClamp.sliding pos.le ratePos turnPos inside.2.2.2 (pyth_of_tilt tile.angle turn angle) valid
  obtain ⟨east,north⟩ := FitClamp.fit tile fit angle
  exact paid tile turn fit pos angle ⟨⟨fits_axis cell.west turnPos inside.1.1 (cut.trans east.1),inside.1.2⟩,
    ⟨fits_axis cell.south turnPos inside.2.1.1 (cut.trans north.1),inside.2.1.2⟩,inside.2.2⟩

def bands (idx : ℕ) : List (Axis × Axis) :=
  let left : ℝ := idx/20
  let right : ℝ := ((idx:ℝ)+1)/20
  [(⟨left,0⟩,⟨left,1/2⟩), (⟨left,1/2⟩,⟨right,-(1/2)⟩), (⟨right,-(1/2)⟩,⟨right,0⟩)]

theorem band_at (idx : ℕ) (center turn : ℝ) (bin : 20*center ∈ Icc (idx:ℝ) ((idx:ℝ)+1)) :
    ∃ band ∈ bands idx, center ∈ Icc (band.1.atTurn turn) (band.2.atTurn turn) := by
  let left : ℝ := (idx:ℝ)/20
  let right : ℝ := ((idx:ℝ)+1)/20
  by_cases first : center ≤ left+(1/2)*turn
  · refine ⟨(⟨left,0⟩,⟨left,1/2⟩),by simp [bands,left],?_,first⟩
    dsimp [Axis.atTurn,left]; linarith only [bin.1]
  by_cases last : right+(-(1/2))*turn ≤ center
  · refine ⟨(⟨right,-(1/2)⟩,⟨right,0⟩),by simp [bands,right],last,?_⟩
    dsimp [Axis.atTurn,right]; linarith only [bin.2]
  · exact ⟨(⟨left,1/2⟩,⟨right,-(1/2)⟩),by simp [bands,left,right],le_of_not_ge first,le_of_not_ge last⟩

theorem root (data : Chunk) (goal : ℝ) (east north : ℕ)
    (paid : ∀ xb ∈ bands east, ∀ yb ∈ bands north,
      Pays data goal ⟨xb.1,xb.2,yb.1,yb.2,0,1/32⟩ (descs data.seeds) 0) : FoldMesh.Small 20 east north 9 goal data := by
  intro tile turn fit centered tilt pos angle
  obtain ⟨xb,hx,west⟩ := band_at east tile.center.1 turn centered.1
  obtain ⟨yb,hy,south⟩ := band_at north tile.center.2 turn centered.2
  have bill := paid xb hx yb hy tile turn fit pos angle ⟨west,south,tilt⟩
  rw [← pool_value, FoldPool.sum_get] at bill
  change goal ≤ (lineMass data).real tile.closedTile + FoldPool.charges (pool data) tile
  simpa only [Nat.cast_zero,zero_add] using bill

#print axioms leaf
#print axioms fee
#print axioms splitX
#print axioms splitY
#print axioms splitT
#print axioms fitted
#print axioms envelope
#print axioms root

end SqPack.T2.Karakus75.ShearCover
