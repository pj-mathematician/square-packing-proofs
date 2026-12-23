import SqPack.Draft.R62ControlChart
import SqPack.Draft.R60NormalizedFace

noncomputable section

namespace SqPack.Program57.Normalized.Circuit.Control62

open Slab43 Mesh56 Atlas51

def middle (first last : Site) : Site := ((first.1+last.1)/2,(first.2+last.2)/2)

theorem middle_swap (first last : Site) : middle first last = middle last first := by
  simp only [middle,add_comm]

def active (node : ℕ → Site) (west south : ℝ) (vertex : ℕ) :=
  0 ≤ (node vertex).1 + west ∧ 0 ≤ (node vertex).2 + south

def links (face : Face) := [(face.1,face.2.1),(face.2.1,face.2.2),(face.2.2,face.1)]

def vertices (face : Face) := [face.1,face.2.1,face.2.2]

def edgeDue (node : ℕ → Site) (pay : Site → ℝ) (first last : ℕ) :=
  4*pay (middle (node first) (node last)) - pay (node first) - pay (node last)

theorem edge_swap (node : ℕ → Site) (pay : Site → ℝ) (first last : ℕ) :
    edgeDue node pay first last = edgeDue node pay last first := by
  unfold edgeDue
  rw [middle_swap (node first) (node last)]
  ring

theorem to_walls (node : ℕ → Site) (face : Face) (pay : Site → ℝ) (west south due : ℝ)
    (vertex : ∀ index ∈ vertices face, active node west south index → due ≤ pay (node index))
    (edge : ∀ pair ∈ links face, active node west south pair.1 → active node west south pair.2 →
      2*due ≤ edgeDue node pay pair.1 pair.2) :
    walls (fitCuts node face Prod.fst west) (fitCuts node face Prod.snd south)
      (fun mix => pay (places node face mix)) due := by
  have base : places node face baseSite = node face.1 := by simp [places,Triple.eval,baseSite]
  have east : places node face eastSite = node face.2.1 := by simp [places,Triple.eval,eastSite]
  have north : places node face northSite = node face.2.2 := by simp [places,Triple.eval,northSite]
  have bottom : places node face bottomSite = middle (node face.1) (node face.2.1) := by
    ext <;> simp [places,Triple.eval,bottomSite,middle] <;> ring
  have side : places node face edgeSite = middle (node face.2.1) (node face.2.2) := by
    ext <;> simp [places,Triple.eval,edgeSite,middle] <;> ring
  have wall : places node face wallSite = middle (node face.2.2) (node face.1) := by
    ext <;> simp [places,Triple.eval,wallSite,middle] <;> ring
  have fb : enabled (fitCuts node face Prod.fst west) (fitCuts node face Prod.snd south) baseSite ↔
      active node west south face.1 := by simp [enabled,active,fitCuts,Triple.eval,baseSite]
  have fe : enabled (fitCuts node face Prod.fst west) (fitCuts node face Prod.snd south) eastSite ↔
      active node west south face.2.1 := by simp [enabled,active,fitCuts,Triple.eval,eastSite]
  have fnorth : enabled (fitCuts node face Prod.fst west) (fitCuts node face Prod.snd south) northSite ↔
      active node west south face.2.2 := by simp [enabled,active,fitCuts,Triple.eval,northSite]
  constructor
  · intro site member
    simp only [List.mem_cons,List.not_mem_nil,or_false] at member
    rcases member with rfl | rfl | rfl
    · simpa only [base,fb] using vertex face.1 (by simp [vertices])
    · simpa only [east,fe] using vertex face.2.1 (by simp [vertices])
    · simpa only [north,fnorth] using vertex face.2.2 (by simp [vertices])
  · intro pair member
    simp only [List.mem_cons,List.not_mem_nil,or_false] at member
    rcases member with rfl | rfl | rfl
    · simpa only [fb,fe,base,east,bottom,edgeDue] using edge (face.1,face.2.1) (by simp [links])
    · simpa only [fe,fnorth,east,north,side,edgeDue] using edge (face.2.1,face.2.2) (by simp [links])
    · simpa only [fnorth,fb,north,base,wall,edgeDue] using edge (face.2.2,face.1) (by simp [links])

def physical (east north : ℕ) (turn : ℝ) (place : Site) :=
  amount east north turn (price Atlas.denominator turn * place.1) (price Atlas.denominator turn * place.2)

theorem actual_mid (east north : ℕ) (turn : ℝ) (first last : Site) :
    physical east north turn (middle first last) = amount east north turn
      ((price Atlas.denominator turn * first.1 + price Atlas.denominator turn * last.1)/2)
      ((price Atlas.denominator turn * first.2 + price Atlas.denominator turn * last.2)/2) := by
  unfold physical middle
  congr 1 <;> ring

def FaceDomain (property : ℕ → ℕ → Face → ℝ → Prop) :=
  ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
    (east < 106 ∨ north < 106) → ∀ face ∈ Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
    property east north face turn

def VertexPrices := FaceDomain fun east north face turn => ∀ index ∈ vertices face,
  active (Atlas.moving turn) (Cuts.delta east turn) (Cuts.delta north turn) index →
    gauge turn ≤ physical east north turn (Atlas.moving turn index)

def EdgePrices := FaceDomain fun east north face turn => ∀ pair ∈ links face,
  active (Atlas.moving turn) (Cuts.delta east turn) (Cuts.delta north turn) pair.1 →
  active (Atlas.moving turn) (Cuts.delta east turn) (Cuts.delta north turn) pair.2 →
    2*gauge turn ≤ edgeDue (Atlas.moving turn) (physical east north turn) pair.1 pair.2

theorem near_of_controls_and_shapes (vertex : VertexPrices) (edge : EdgePrices)
    (shapes : FaceDomain fun east north face turn => FaceShape.FitsQuadratic (sampleNum face east north turn)) :
    Near := by
  apply FaceShape.near_of_shapes
  intro east elo ehi north nlo nhi fringe face member turn pos small
  refine ⟨shapes east elo ehi north nlo nhi fringe face member turn pos small,?_⟩
  exact to_walls (Atlas.moving turn) face (physical east north turn) (Cuts.delta east turn) (Cuts.delta north turn)
    (gauge turn) (vertex east elo ehi north nlo nhi fringe face member turn pos small)
    (edge east elo ehi north nlo nhi fringe face member turn pos small)

#print axioms to_walls
#print axioms actual_mid
#print axioms near_of_controls_and_shapes

end SqPack.Program57.Normalized.Circuit.Control62
