import SqPack.Draft.R56TubeBoard

open Set MeasureTheory

noncomputable section

namespace SqPack.Tube56

open Funded Flat51 Board49

def Zone.amount (zone : Zone) (tile : USq) (west east low high : ℝ) :=
  let first := cut low high (zone.low tile)
  let last := cut low high (zone.high tile)
  (zone.east tile).price west east first last - (zone.west tile).price west east first last

theorem Zone.amount_nonneg (zone : Zone) (tile : USq) {west east low high : ℝ} (col : west ≤ east)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    0 ≤ zone.amount tile west east low high := by
  have order : zone.low tile ≤ zone.high tile := by cases zone <;> simp only [Zone.low,Zone.high,level] <;> linarith
  have clip : cut low high (zone.low tile) ≤ cut low high (zone.high tile) := max_le_max_left _ (min_le_min_left _ order)
  rcases clip.eq_or_lt with equal | proper
  · simp [Zone.amount,equal,Edge.price,Edge.hinge]
  · have left : (zone.west tile).slope ≠ 0 := by cases zone <;> simp [Zone.west,descending,ascending,pc.ne',ps.ne']
    have right : (zone.east tile).slope ≠ 0 := by cases zone <;> simp [Zone.east,descending,ascending,pc.ne',ps.ne']
    have cont (edge : Edge) : Continuous (fun height => strip west east (edge.atHeight height)) := by unfold strip ramp Edge.atHeight; fun_prop
    dsimp only [Zone.amount]
    rw [← Edge.price_exact _ right,← Edge.price_exact _ left,← intervalIntegral.integral_sub ((cont _).intervalIntegrable ..) ((cont _).intervalIntegrable ..)]
    apply intervalIntegral.integral_nonneg proper.le
    intro height hit
    have lower : zone.low tile ≤ height := by unfold cut at *; grind [max_def,min_def]
    have upper : height ≤ zone.high tile := by unfold cut at *; grind [max_def,min_def]
    rw [overlap col (zone.section tile height pc ps folded lower upper).1]; exact le_max_right ..

theorem Edge.price_join (edge : Edge) (west east low mid high : ℝ) :
    edge.price west east low mid + edge.price west east mid high = edge.price west east low high := by
  unfold Edge.price Edge.hinge; ring

def perimeter (tile : USq) (west east low high : ℝ) :=
  let lev := fun cosSign sinSign => cut low high (level tile cosSign sinSign)
  (ascending tile (1/2)).price west east (lev (-1) (-1)) (lev (-1) 1) +
    (descending tile (1/2)).price west east (lev (-1) 1) (lev 1 1) -
    (descending tile (-1/2)).price west east (lev (-1) (-1)) (lev 1 (-1)) -
    (ascending tile (-1/2)).price west east (lev 1 (-1)) (lev 1 1)

theorem perimeter_split (tile : USq) (west east low high : ℝ) :
    perimeter tile west east low high = Zone.bottom.amount tile west east low high + Zone.belt.amount tile west east low high + Zone.top.amount tile west east low high := by
  dsimp only [perimeter,Zone.amount,Zone.low,Zone.high,Zone.west,Zone.east]
  rw [← Edge.price_join (descending tile (1/2)) _ _ _ (cut low high (level tile 1 (-1))) _,
    ← Edge.price_join (descending tile (-1/2)) _ _ _ (cut low high (level tile (-1) 1)) _]; ring

theorem perimeter_area (tile : USq) {west east low high : ℝ} (col : west ≤ east) (row : low ≤ high)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    rectArea west east low high tile.closedSet = ENNReal.ofReal (perimeter tile west east low high) ∧ 0 ≤ perimeter tile west east low high := by
  have pos (zone : Zone) := zone.amount_nonneg (low := low) (high := high) tile col pc ps folded
  rw [perimeter_split,pixel_formula tile col row pc ps folded]
  refine ⟨?_,add_nonneg (add_nonneg (pos _) (pos _)) (pos _)⟩
  rw [ENNReal.ofReal_add (add_nonneg (pos _) (pos _)) (pos _),ENNReal.ofReal_add (pos _) (pos _)]; rfl

def realPixel (tile : USq) (east north : ℕ) :=
  ((100 * pixelRate east north : ℕ) : ℝ) / unit * perimeter tile east (east+1) north (north+1)

def realLine (tile : USq) (vertical : Bool) (normal segment : ℕ) :=
  ((10 * railRate normal segment : ℕ) : ℝ) / unit * ramp (railWidth tile vertical (normal/10) (segment/10) ((segment+1)/10))

def realBoard (tile : USq) :=
  let lines := fun vertical => ∑ normal ∈ Finset.range 231, ∑ segment ∈ Finset.range 230, realLine tile vertical normal segment
  (∑ east ∈ Finset.range 23, ∑ north ∈ Finset.range 23, realPixel tile east north) + lines false + lines true

theorem real_board_formula (tile : USq) (fits : tile.closedSet ⊆ box 23) (pc : 0 < Real.cos tile.angle)
    (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    Flat51.board tile.closedSet = ENNReal.ofReal (realBoard tile) := by
  have weight (num : ℕ) : 0 ≤ (num:ℝ)/Board49.unit := div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)
  have px (east north : ℕ) : panel tile.closedSet east north = ENNReal.ofReal (realPixel tile east north) ∧ 0 ≤ realPixel tile east north := by
    obtain ⟨area,positive⟩ := perimeter_area tile (show (east:ℝ) ≤ east+1 by linarith) (show (north:ℝ) ≤ north+1 by linarith) pc ps folded
    exact ⟨by rw [panel,cell_rect,area,realPixel,ENNReal.ofReal_mul (weight _)]; rfl,mul_nonneg (weight _) positive⟩
  have ln (vert : Bool) (normal segment : ℕ) : Ticket51.railTerm tile.closedSet vert normal segment = ENNReal.ofReal (realLine tile vert normal segment) ∧ 0 ≤ realLine tile vert normal segment := by
    constructor
    · rw [rail_formula _ _ _ _ pc ps,lineBill,realLine,ENNReal.ofReal_mul (weight _)]
      congr 1; simp [ramp,ENNReal.ofReal_max]
    · exact mul_nonneg (weight _) (le_max_right ..)
  have pxSum := fun east => Finset.sum_nonneg (s := Finset.range 23) (fun north _ => (px east north).2)
  have lnSum := fun vert normal => Finset.sum_nonneg (s := Finset.range 230) (fun segment _ => (ln vert normal segment).2)
  have realLines (vert : Bool) := Finset.sum_nonneg (s := Finset.range 231) (fun normal _ => lnSum vert normal)
  rw [Flat51.board,board_flat tile.measurableSet_closedSet fits]
  unfold areas lines realBoard
  rw [ENNReal.ofReal_add (add_nonneg (Finset.sum_nonneg fun east _ => pxSum east) (realLines false)) (realLines true),
    ENNReal.ofReal_add (Finset.sum_nonneg fun east _ => pxSum east) (realLines false)]
  simp only [ENNReal.ofReal_sum_of_nonneg (fun east _ => pxSum east),ENNReal.ofReal_sum_of_nonneg (fun normal _ => lnSum _ normal),
    ENNReal.ofReal_sum_of_nonneg (fun north _ => (px _ north).2),ENNReal.ofReal_sum_of_nonneg (fun segment _ => (ln _ _ segment).2),
    (px _ _).1,(ln _ _ _).1]

#print axioms Zone.amount_nonneg
#print axioms perimeter_area
#print axioms real_board_formula

end SqPack.Tube56
