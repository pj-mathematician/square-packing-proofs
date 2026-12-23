import SqPack.Draft.R58MacroPrices

namespace SqPack.Program57.Normalized.Circuit.Origin

open Slab43 Phase43 Tube56 Flat51 Stencil

def join (first last : Result) : Result := ⟨plus first.row last.row, first.good && last.good⟩

def batch {Item : Type} (items : List Item) (term : Item → Result) : Result :=
  items.foldr (fun item tail => join (term item) tail) ⟨[], true⟩

def charge (rate : ℕ) (wire : Wire) : Result :=
  if rate = 0 then ⟨[], true⟩ else ⟨scale rate wire.run.row, wire.run.good⟩

def Valid (result : Result) (turn value : ℝ) := result.good = true → price result.row turn = value

theorem join_valid {first last : Result} {turn left right : ℝ}
    (one : Valid first turn left) (two : Valid last turn right) : Valid (join first last) turn (left+right) := by
  intro ok
  obtain ⟨okLeft,okRight⟩ := Bool.and_eq_true_iff.mp ok
  exact (val_plus _ _ _).trans (congrArg₂ (· + ·) (one okLeft) (two okRight))

theorem batch_valid {Item : Type} (items : List Item) (term : Item → Result) (value : Item → ℝ) (turn : ℝ)
    (valid : ∀ item, Valid (term item) turn (value item)) :
    Valid (batch items term) turn ((items.map value).sum) := by
  induction items with
  | nil => intro _; rfl
  | cons head tail ih => exact join_valid (valid head) ih

theorem charge_valid (rate : ℕ) (wire : Wire) (value turn : ℝ)
    (sound : wire.run.good = true → price wire.run.row turn = value) :
    Valid (charge rate wire) turn (rate*value) := by
  by_cases zero : rate = 0
  · subst rate; simp [Valid,charge,price]
  · intro ok; change price (charge rate wire).row turn = _
    simp only [charge,if_neg zero] at ok ⊢
    simp only [val_scale,sound ok,Int.cast_natCast]

def macroWire (chart : Chart) (east north : ℕ) (cols rows : Strip) : Wire :=
  let west := (cols.first:ℤ)-east
  let low := (rows.first:ℤ)-north
  pixelWire chart.den chart.support chart.cosine chart.sine chart.cx chart.cy west (west+cols.count) low (low+rows.count)

def areaBill (chart : Chart) (east north : ℕ) :=
  batch (strips east) fun cols => batch (strips north) fun rows =>
    charge (pixelRate cols.macroCell rows.macroCell) (macroWire chart east north cols rows)

def railBill (chart : Chart) (east north : ℕ) (vertical : Bool) :=
  batch (slots (if vertical then east else north) 231) fun normal =>
    batch (slots (if vertical then north else east) 230) fun segment =>
      charge (railRate normal segment) (chart.line east north vertical normal segment)

theorem pull (items : List Strip) (factor : ℝ) (value : Strip → ℝ) :
    (items.map fun item => factor*value item).sum = factor*(items.map value).sum := by
  induction items with
  | nil => simp
  | cons head tail ih => simp only [List.map_cons,List.sum_cons,ih,mul_add]

theorem area_valid (chart : Chart) (east north : ℕ) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32)
    (ratio : chart.support.value turn = chart.den.value turn / chart.time.value turn)
    (cosNz : chart.cosine.value turn ≠ 0) (sinNz : chart.sine.value turn ≠ 0) :
    Valid (areaBill chart east north) turn ((chart.cosine.value turn*chart.sine.value turn)*
      macroArea (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
        (chart.cx.value turn) (chart.cy.value turn) east north) := by
  unfold macroArea stripSum areaBill
  rw [← pull]
  apply batch_valid; intro cols
  rw [← pull]
  apply batch_valid; intro rows
  rw [mul_left_comm]
  apply charge_valid
  intro ok
  have paid := pixel_wire _ _ _ _ _ _ _ _ _ _ pos small ratio cosNz sinNz ok
  dsimp only [macroWire] at ok
  simpa only [macroWire,Int.cast_add,Int.cast_sub,Int.cast_natCast] using paid

theorem slots_sum (origin limit : ℕ) (term : ℕ → ℝ) :
    ((slots origin limit).map term).sum = ∑ idx ∈ window origin limit, term idx := by
  have clean : (slots origin limit).Nodup := List.Nodup.filter _ List.nodup_range
  have same : (slots origin limit).toFinset = window origin limit := by ext idx; simp [slots,window]
  rw [← same,List.sum_toFinset _ clean]

noncomputable def railTotal (chart : Chart) (east north : ℕ) (vertical : Bool) (turn : ℝ) :=
  ∑ normal ∈ window (if vertical then east else north) 231,
    ∑ segment ∈ window (if vertical then north else east) 230, (railRate normal segment:ℝ)*
      lineNum (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
        (chart.cx.value turn) (chart.cy.value turn) east north normal segment ((segment:ℝ)+1) vertical

theorem rail_valid (chart : Chart) (east north : ℕ) (vertical : Bool) {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) :
    Valid (railBill chart east north vertical) turn (railTotal chart east north vertical turn) := by
  unfold railBill railTotal
  rw [← slots_sum]
  apply batch_valid; intro normal
  rw [← slots_sum]
  apply batch_valid; intro segment
  exact charge_valid _ _ _ _ (line_value chart east north vertical normal segment pos small)

def totalRow (chart : Chart) (area horizontal vertical : List ℤ) :=
  plus area (times (times chart.cosine.run.row chart.sine.run.row) (plus horizontal vertical))

theorem total_value (chart : Chart) {east north : ℕ} (eastBound : east < 115) (northBound : north < 115)
    {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) (denPos : 0 ≤ chart.den.value turn)
    (ratio : chart.support.value turn = chart.den.value turn / chart.time.value turn)
    (cosNz : chart.cosine.value turn ≠ 0) (sinNz : chart.sine.value turn ≠ 0)
    (cosOK : chart.cosine.run.good = true) (sinOK : chart.sine.run.good = true)
    (areaOK : (areaBill chart east north).good = true) (hOK : (railBill chart east north false).good = true)
    (vOK : (railBill chart east north true).good = true) :
    price (totalRow chart (areaBill chart east north).row (railBill chart east north false).row (railBill chart east north true).row) turn =
    (chart.cosine.value turn*chart.sine.value turn)*numerator (chart.den.value turn) (chart.time.value turn)
      (chart.cosine.value turn) (chart.sine.value turn) (chart.cx.value turn) (chart.cy.value turn) east north := by
  rw [totalRow,val_plus,val_times,val_times,val_plus,Wire.sound _ pos.le small cosOK,Wire.sound _ pos.le small sinOK,
    area_valid chart east north pos small ratio cosNz sinNz areaOK,rail_valid chart east north false pos.le small hOK,
    rail_valid chart east north true pos.le small vOK]
  simp only [numerator,macroArea_eq _ _ _ _ _ _ denPos eastBound northBound,railTotal,Bool.false_eq_true,ite_false,ite_true]
  ring

#print axioms area_valid
#print axioms rail_valid
#print axioms total_value

end SqPack.Program57.Normalized.Circuit.Origin
