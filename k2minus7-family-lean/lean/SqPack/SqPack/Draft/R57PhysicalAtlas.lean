import SqPack.Draft.R57PrunedPrice
import SqPack.Draft.R56RatePayment

noncomputable section

namespace SqPack.Program57

open Mesh56 Tube56 Flat51 Board49 Atlas51

def pixelCost (frame : Frame) (col row : ℕ) (mix : Bary) :=
  ((100*pixelRate (col/10) (row/10) : ℕ):ℝ) / unit * (frame.panel (col/10) ((col+1)/10) (row/10) ((row+1)/10)).value mix

def lineCost (frame : Frame) (vertical : Bool) (normal segment : ℕ) (mix : Bary) :=
  ((10*railRate normal segment : ℕ):ℝ) / unit * (frame.chord vertical (normal/10) (segment/10) ((segment+1)/10)).value mix

def pixelBill57 (frame : Frame) (col row : ℕ) : Bill (pixelCost frame col row) :=
  (frame.checkedPanel (col/10) ((col+1)/10) (row/10) ((row+1)/10)).weigh _

def lineBill57 (frame : Frame) (vertical : Bool) (normal segment : ℕ) : Bill (lineCost frame vertical normal segment) :=
  (frame.checkedChord vertical (normal/10) (segment/10) ((segment+1)/10)).weigh _

def compiledBoard (frame : Frame) (east north : ℕ) (mix : Bary) :=
  (∑ col ∈ window east 230, ∑ row ∈ window north 230, pixelCost frame col row mix) +
  (∑ normal ∈ window north 231, ∑ segment ∈ window east 230, lineCost frame false normal segment mix) +
  (∑ normal ∈ window east 231, ∑ segment ∈ window north 230, lineCost frame true normal segment mix)

def boardBill (frame : Frame) (east north : ℕ) : Bill (compiledBoard frame east north) :=
  ((Bill.collect (window east 230) fun col => Bill.collect (window north 230) (pixelBill57 frame col)).add
    (Bill.collect (window north 231) fun normal => Bill.collect (window east 230) (lineBill57 frame false normal))).add
    (Bill.collect (window east 231) fun normal => Bill.collect (window north 230) (lineBill57 frame true normal))

theorem physical_price {frame : Frame} {mix : Bary} {tile : USq} (site : frame.At mix tile) (east north : ℕ) :
    compiledBoard frame east north mix = localBoard tile east north := by
  simp only [compiledBoard,localBoard,pixelCost,lineCost,rawPixel,tiny,realLine,panel_value site,chord_value site]

def centerAxis (node : ℕ → Site) (face : Face) (axis : Site → ℝ) (origin : ℕ) : Linear :=
  divide ((fixed origin).add (.atom ⟨axis (node face.1),axis (node face.2.1),axis (node face.2.2)⟩)) 10

def atlasFrame (face : Face) (east north : ℕ) (turn : ℝ) : Frame :=
  ⟨centerAxis (Atlas.moving turn) face Prod.fst east,centerAxis (Atlas.moving turn) face Prod.snd north,
    (1-turn^2)/(1+turn^2),(2*turn)/(1+turn^2)⟩

theorem frame_at {tile : USq} {turn : ℝ} {mix : Bary} {face : Face} {east north : ℕ} (pose : Pose tile turn)
    (site : (10*tile.x-east,10*tile.y-north) = places (Atlas.moving turn) face mix) :
    (atlasFrame face east north turn).At mix tile := by
  obtain ⟨px,py⟩ := Prod.mk.inj site
  have den : (1:ℝ)+turn^2 ≠ 0 := by positivity
  constructor
  · dsimp only [atlasFrame,centerAxis]; rw [divide_value]; simp only [Linear.value,fixed_value]
    linarith only [px]
  · dsimp only [atlasFrame,centerAxis]; rw [divide_value]; simp only [Linear.value,fixed_value]
    linarith only [py]
  · exact (div_eq_iff den).mpr pose.cosFrame.symm
  · exact (div_eq_iff den).mpr pose.sinFrame.symm

def PriceTests := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
  let frame := atlasFrame face east north turn
  let quote := boardBill frame east north
  quote.tests ∧ Near56.FittedControls quote.controls
    (fitCuts (Atlas.moving turn) face Prod.fst (east - 5*(frame.cosine+frame.sine)))
    (fitCuts (Atlas.moving turn) face Prod.snd (north - 5*(frame.cosine+frame.sine)))

theorem near_of_price_tests (checked : PriceTests) : Near := by
  apply Near56.near_of_control_atlas
  intro east elo ehi north nlo nhi outer face member turn pos smallTurn
  let frame := atlasFrame face east north turn
  let quote := boardBill frame east north
  obtain ⟨branches,paid⟩ := checked east elo ehi north nlo nhi outer face member turn pos smallTurn
  refine ⟨quote.controls,?_⟩
  intro tile mix fits pose position
  have site : frame.At mix tile := frame_at pose position
  refine ⟨(physical_price site east north).symm.trans (quote.exact_value branches mix),?_⟩
  simpa only [← site.cosine,← site.sine] using paid

#print axioms physical_price
#print axioms frame_at
#print axioms near_of_price_tests

end SqPack.Program57
