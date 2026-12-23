import SqPack.Draft.R57MeshFit

noncomputable section

namespace SqPack.Program57

open Mesh56 Tube56 Flat51 Atlas51

def baseSite : Bary := ⟨⟨1,0,0⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩
def eastSite : Bary := ⟨⟨0,1,0⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩
def northSite : Bary := ⟨⟨0,0,1⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩
def bottomSite : Bary := ⟨⟨1/2,1/2,0⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩
def edgeSite : Bary := ⟨⟨0,1/2,1/2⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩
def wallSite : Bary := ⟨⟨1/2,0,1/2⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩

def polar (left right middle : ℝ) := 2*middle-(left+right)/2

def recover (price : Bary → ℝ) : Controls :=
  ⟨⟨price baseSite,price eastSite,price northSite⟩,polar (price baseSite) (price eastSite) (price bottomSite),
    polar (price eastSite) (price northSite) (price edgeSite),polar (price northSite) (price baseSite) (price wallSite)⟩

theorem recover_exact (data : Controls) : recover data.eval = data := by
  obtain ⟨⟨base,east,north⟩,bottom,edge,wall⟩ := data
  simp only [recover,polar,Controls.eval,baseSite,eastSite,northSite,bottomSite,edgeSite,wallSite]
  congr 2 <;> ring

theorem checked_samples {price : Bary → ℝ} (quote : Bill price) (done : quote.tests) :
    recover price = quote.controls := (congrArg recover (funext (quote.exact_value done))).trans (recover_exact _)

structure CoefficientFloors (data : Controls) (west south : Triple) : Prop where
  base : 0 ≤ west.base ∧ 0 ≤ south.base → 1 ≤ data.vertices.base
  east : 0 ≤ west.east ∧ 0 ≤ south.east → 1 ≤ data.vertices.east
  north : 0 ≤ west.north ∧ 0 ≤ south.north → 1 ≤ data.vertices.north
  bottom : 0 ≤ west.base ∧ 0 ≤ south.base → 0 ≤ west.east ∧ 0 ≤ south.east → 1 ≤ data.baseEast
  edge : 0 ≤ west.east ∧ 0 ≤ south.east → 0 ≤ west.north ∧ 0 ≤ south.north → 1 ≤ data.eastNorth
  wall : 0 ≤ west.north ∧ 0 ≤ south.north → 0 ≤ west.base ∧ 0 ≤ south.base → 1 ≤ data.northBase

def ActualSix := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
  let frame := atlasFrame face east north turn
  (boardBill frame east north).tests ∧ CoefficientFloors (recover (compiledBoard frame east north))
    (fitCuts (Atlas.moving turn) face Prod.fst (Cuts.delta east turn)) (fitCuts (Atlas.moving turn) face Prod.snd (Cuts.delta north turn))

theorem near_of_actual_six (actual : ActualSix) : Near := by
  apply near_of_price_tests
  intro east elo ehi north nlo nhi outer face member turn pos small
  obtain ⟨branches,prices⟩ := actual east elo ehi north nlo nhi outer face member turn pos small
  rw [checked_samples (boardBill (atlasFrame face east north turn) east north) branches] at prices
  have west := (Cuts.mesh_fit member pos small elo).1
  have south := (Cuts.mesh_fit member pos small nlo).2
  exact ⟨branches,west,south,prices.base,prices.east,prices.north,prices.bottom,prices.edge,prices.wall⟩

#print axioms recover_exact
#print axioms checked_samples
#print axioms near_of_actual_six

end SqPack.Program57
