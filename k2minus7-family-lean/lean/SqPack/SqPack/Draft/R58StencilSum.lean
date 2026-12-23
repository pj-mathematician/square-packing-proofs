import SqPack.Draft.R57PixelCircuit
import SqPack.Draft.R57NormalizedBoard
import SqPack.Draft.R58CoarseArea

namespace SqPack.Program57.Normalized.Circuit.Stencil

open Slab43 Phase43 Tube56 Flat51

def slots (origin limit : ℕ) := (List.range limit).filter (fun idx => decide (origin ≤ idx+7 ∧ idx ≤ origin+8))

structure Strip where
  first : ℕ
  count : ℕ
  macroCell : ℕ

def Strip.keys (strip : Strip) := (List.range strip.count).map (strip.first+·)

def strips (origin : ℕ) := ((List.range 23).map fun cell =>
  let first := max (10*cell) (origin-7)
  let last := min (10*(cell+1)) (origin+9)
  Strip.mk first (last-first) cell).filter (fun strip => strip.count != 0)

def partitionOK (origin : ℕ) :=
  ((strips origin).flatMap Strip.keys == slots origin 230) && decide ((strips origin).length ≤ 3) &&
  (strips origin).all fun strip => strip.keys.all fun key => key/10 == strip.macroCell

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem partitions : (List.range 115).all partitionOK = true := by decide +kernel

theorem pixel_partition {origin : ℕ} (bound : origin < 115) :
    (strips origin).flatMap Strip.keys = slots origin 230 ∧ (strips origin).length ≤ 3 ∧
    ∀ strip ∈ strips origin, ∀ key ∈ strip.keys, key/10 = strip.macroCell := by
  have checked := List.all_eq_true.mp partitions origin (List.mem_range.mpr bound)
  simpa only [partitionOK,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq,List.all_eq_true,and_assoc] using checked

theorem tileBlock (den unit cosine sine cx cy : ℝ) (pos : 0 ≤ den) {east north : ℕ}
    (eastBound : east < 115) (northBound : north < 115) {cols rows : Strip}
    (atCol : cols ∈ strips east) (atRow : rows ∈ strips north) :
    (∑ col ∈ Finset.range cols.count, ∑ row ∈ Finset.range rows.count,
      (pixelRate ((cols.first+col)/10) ((rows.first+row)/10):ℝ) *
      areaNum den unit cosine sine cx cy ((cols.first:ℝ)-east+col) ((cols.first:ℝ)-east+col+1)
        ((rows.first:ℝ)-north+row) ((rows.first:ℝ)-north+row+1)) =
    (pixelRate cols.macroCell rows.macroCell:ℝ) *
      areaNum den unit cosine sine cx cy ((cols.first:ℝ)-east) ((cols.first:ℝ)-east+cols.count)
        ((rows.first:ℝ)-north) ((rows.first:ℝ)-north+rows.count) := by
  rw [← Coarse.area_block den unit cosine sine cx cy ((cols.first:ℝ)-east) ((rows.first:ℝ)-north) pos cols.count rows.count,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro col hit; rw [Finset.mul_sum]
  apply Finset.sum_congr rfl; intro row inside
  have colKey : cols.first+col ∈ cols.keys := List.mem_map.mpr ⟨col,List.mem_range.mpr (Finset.mem_range.mp hit),rfl⟩
  have rowKey : rows.first+row ∈ rows.keys := List.mem_map.mpr ⟨row,List.mem_range.mpr (Finset.mem_range.mp inside),rfl⟩
  rw [(pixel_partition eastBound).2.2 _ atCol _ colKey,(pixel_partition northBound).2.2 _ atRow _ rowKey]

def collect (term : ℕ → List ℤ) : List ℕ → List ℤ
  | [] => []
  | index :: rest => plus (term index) (collect term rest)

theorem collect_value (term : ℕ → List ℤ) (keys : List ℕ) (turn : ℝ) :
    price (collect term keys) turn = (keys.map fun idx => price (term idx) turn).sum := by
  induction keys with
  | nil => rfl
  | cons head tail ih => simp only [collect,val_plus,List.map_cons,List.sum_cons,ih]

def sweep (origin limit : ℕ) (term : ℕ → List ℤ) := collect term (slots origin limit)

theorem sweep_value (origin limit : ℕ) (term : ℕ → List ℤ) (turn : ℝ) :
    price (sweep origin limit term) turn = ∑ idx ∈ window origin limit, price (term idx) turn := by
  have same : (slots origin limit).toFinset = window origin limit := by ext idx; simp [slots,window]
  have clean : (slots origin limit).Nodup := List.Nodup.filter _ List.nodup_range
  rw [sweep,collect_value,← List.sum_toFinset _ clean,same]

def rect (first cap last limit : ℕ) (term : ℕ → ℕ → List ℤ) :=
  sweep first cap (fun outer => sweep last limit (term outer))

theorem rect_value (first cap last limit : ℕ) (term : ℕ → ℕ → List ℤ) (turn : ℝ) :
    price (rect first cap last limit term) turn =
      ∑ outer ∈ window first cap, ∑ inner ∈ window last limit, price (term outer inner) turn := by
  simp only [rect,sweep_value]

structure Chart where
  den : Wire
  support : Wire
  time : Wire
  cosine : Wire
  sine : Wire
  cx : Wire
  cy : Wire

def Chart.area (chart : Chart) (east north col row : ℕ) :=
  let west := (col:ℤ)-east
  let low := (row:ℤ)-north
  pixelWire chart.den chart.support chart.cosine chart.sine chart.cx chart.cy west (west+1) low (low+1)

def Chart.line (chart : Chart) (east north : ℕ) (vertical : Bool) (normal segment : ℕ) :=
  if vertical then railWire chart.den chart.time chart.cosine chart.sine chart.cy chart.cx
    ((normal:ℤ)-east) ((segment:ℤ)-north) ((segment:ℤ)-north+1)
  else railWire chart.den chart.time chart.sine chart.cosine chart.cx chart.cy
    ((normal:ℤ)-north) ((segment:ℤ)-east) ((segment:ℤ)-east+1)

def weighted (rate : ℕ) (wire : Wire) := if rate = 0 then [] else scale (rate:ℤ) wire.run.row

theorem weighted_value {rate : ℕ} (wire : Wire) (turn value : ℝ)
    (bind : rate ≠ 0 → price wire.run.row turn = value) :
    price (weighted rate wire) turn = (rate:ℝ)*value := by
  by_cases zero : rate = 0
  · simp [weighted,zero,price]
  · simp [weighted,zero,val_scale,bind zero]

def areaRow (chart : Chart) (east north col row : ℕ) :=
  weighted (pixelRate (col/10) (row/10)) (chart.area east north col row)

def lineRow (chart : Chart) (east north : ℕ) (vertical : Bool) (normal segment : ℕ) :=
  weighted (railRate normal segment) (chart.line east north vertical normal segment)

def boardRow (chart : Chart) (east north : ℕ) :=
  plus (rect east 230 north 230 (areaRow chart east north))
    (times (times chart.cosine.run.row chart.sine.run.row)
      (plus (rect north 231 east 230 (lineRow chart east north false))
        (rect east 231 north 230 (lineRow chart east north true))))

def Checks (chart : Chart) (east north : ℕ) :=
  (∀ col ∈ window east 230, ∀ row ∈ window north 230, pixelRate (col/10) (row/10) ≠ 0 →
    (chart.area east north col row).run.good = true) ∧
  (∀ normal ∈ window north 231, ∀ segment ∈ window east 230, railRate normal segment ≠ 0 →
    (chart.line east north false normal segment).run.good = true) ∧
  ∀ normal ∈ window east 231, ∀ segment ∈ window north 230, railRate normal segment ≠ 0 →
    (chart.line east north true normal segment).run.good = true

theorem line_value (chart : Chart) (east north : ℕ) (vertical : Bool) (normal segment : ℕ) {turn : ℝ}
    (pos : 0 ≤ turn) (small : turn ≤ 1/32) (ok : (chart.line east north vertical normal segment).run.good = true) :
    price (chart.line east north vertical normal segment).run.row turn =
      lineNum (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
        (chart.cx.value turn) (chart.cy.value turn) east north normal segment ((segment:ℝ)+1) vertical := by
  cases vertical <;> simp only [Chart.line,lineNum,Bool.false_eq_true,ite_false,ite_true] at ok ⊢ <;>
    rw [rail_wire _ _ _ _ _ _ _ _ _ pos small ok] <;> push_cast <;> ring_nf

theorem board_value (chart : Chart) (east north : ℕ) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32)
    (ratio : chart.support.value turn = chart.den.value turn / chart.time.value turn)
    (cosNz : chart.cosine.value turn ≠ 0) (sinNz : chart.sine.value turn ≠ 0)
    (cosOK : chart.cosine.run.good = true) (sinOK : chart.sine.run.good = true) (checked : Checks chart east north) :
    price (boardRow chart east north) turn = (chart.cosine.value turn * chart.sine.value turn) *
      numerator (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
        (chart.cx.value turn) (chart.cy.value turn) east north := by
  let axes := chart.cosine.value turn * chart.sine.value turn
  have pixel (col : ℕ) (hit : col ∈ window east 230) (row : ℕ) (inside : row ∈ window north 230) :
      price (areaRow chart east north col row) turn = axes * ((pixelRate (col/10) (row/10):ℝ) *
        areaNum (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
          (chart.cx.value turn) (chart.cy.value turn) (col-(east:ℝ)) ((col:ℝ)+1-east) (row-(north:ℝ)) ((row:ℝ)+1-north)) := by
    unfold areaRow
    rw [mul_left_comm]
    apply weighted_value
    intro nonzero
    have proof := pixel_wire _ _ _ _ _ _ _ _ _ _ pos small ratio cosNz sinNz (checked.1 col hit row inside nonzero)
    dsimp only [Chart.area] at proof ⊢
    push_cast at proof
    have shift (left right : ℝ) : left-right+1 = left+1-right := by ring
    simpa only [axes,shift] using proof
  have line (vertical : Bool) (normal segment : ℕ)
      (ok : railRate normal segment ≠ 0 → (chart.line east north vertical normal segment).run.good = true) :
      price (lineRow chart east north vertical normal segment) turn = (railRate normal segment:ℝ)*
        lineNum (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
          (chart.cx.value turn) (chart.cy.value turn) east north normal segment ((segment:ℝ)+1) vertical :=
    weighted_value _ _ _ (fun nonzero => line_value _ _ _ _ _ _ pos.le small (ok nonzero))
  rw [boardRow,val_plus,val_times,val_times,val_plus,Wire.sound _ pos.le small cosOK,Wire.sound _ pos.le small sinOK]
  simp only [rect_value,numerator,mul_add,Finset.mul_sum,add_assoc]
  apply congrArg₂ (· + ·)
  · apply Finset.sum_congr rfl; intro col hit
    apply Finset.sum_congr rfl; intro row inside
    exact pixel col hit row inside
  · apply congrArg₂ (· + ·)
    · apply Finset.sum_congr rfl; intro normal hit
      apply Finset.sum_congr rfl; intro segment inside
      rw [line false normal segment (checked.2.1 normal hit segment inside)]
    · apply Finset.sum_congr rfl; intro normal hit
      apply Finset.sum_congr rfl; intro segment inside
      rw [line true normal segment (checked.2.2 normal hit segment inside)]

#print axioms sweep_value
#print axioms pixel_partition
#print axioms tileBlock
#print axioms line_value
#print axioms board_value

end SqPack.Program57.Normalized.Circuit.Stencil
