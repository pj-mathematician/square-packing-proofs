import SqPack.Draft.R56NearAtlas
import SqPack.Draft.R56FitControls

noncomputable section

namespace SqPack.Near56

open Atlas51 Flat51 Tube56 Mesh56

structure FittedControls (data : Controls) (west south : Triple) : Prop where
  westSide : west.OneSide
  southSide : south.OneSide
  base : 0 ≤ west.base ∧ 0 ≤ south.base → 1 ≤ data.vertices.base
  east : 0 ≤ west.east ∧ 0 ≤ south.east → 1 ≤ data.vertices.east
  north : 0 ≤ west.north ∧ 0 ≤ south.north → 1 ≤ data.vertices.north
  bottom : 0 ≤ west.base ∧ 0 ≤ south.base → 0 ≤ west.east ∧ 0 ≤ south.east → 1 ≤ data.baseEast
  edge : 0 ≤ west.east ∧ 0 ≤ south.east → 0 ≤ west.north ∧ 0 ≤ south.north → 1 ≤ data.eastNorth
  wall : 0 ≤ west.north ∧ 0 ≤ south.north → 0 ≤ west.base ∧ 0 ≤ south.base → 1 ≤ data.northBase

theorem FittedControls.floor {data : Controls} {west south : Triple} (paid : FittedControls data west south)
    (mix : Bary) (westFit : 0 ≤ west.eval mix) (southFit : 0 ≤ south.eval mix) : 1 ≤ data.eval mix := by
  have first := active_fit west mix paid.westSide westFit
  have second := active_fit south mix paid.southSide southFit
  exact active_floor data 1 mix (baseOK := 0 ≤ west.base ∧ 0 ≤ south.base)
    (eastOK := 0 ≤ west.east ∧ 0 ≤ south.east) (northOK := 0 ≤ west.north ∧ 0 ≤ south.north)
    (fun pos => ⟨first.1 pos, second.1 pos⟩)
    (fun pos => ⟨first.2.1 pos, second.2.1 pos⟩) (fun pos => ⟨first.2.2 pos, second.2.2 pos⟩)
    paid.base paid.east paid.north paid.bottom paid.edge paid.wall

def ControlAtlas := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Mesh56.Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
  ∃ data : Controls, ∀ (tile : USq) (mix : Bary), tile.closedSet ⊆ box 23 → Pose tile turn →
    (10*tile.x-east,10*tile.y-north) = places (Mesh56.Atlas.moving turn) face mix →
    localBoard tile east north = data.eval mix ∧
      FittedControls data (fitCuts (Mesh56.Atlas.moving turn) face Prod.fst (east-5*(Real.cos tile.angle+Real.sin tile.angle)))
        (fitCuts (Mesh56.Atlas.moving turn) face Prod.snd (north-5*(Real.cos tile.angle+Real.sin tile.angle)))

theorem near_of_control_atlas (atlas : ControlAtlas) : Near := by
  apply near_of_atlas_prices
  intro east eastLow eastHigh north northLow northHigh fringe face member mix tile turn fits pose positive small placed
  obtain ⟨data, priced⟩ := atlas east eastLow eastHigh north northLow northHigh fringe face member turn positive small
  obtain ⟨price, paid⟩ := priced tile mix fits pose placed
  obtain ⟨west, south⟩ := physical_fit _ face mix tile turn pose east north placed
  rw [price]
  exact paid.floor mix west south

#print axioms FittedControls.floor
#print axioms near_of_control_atlas

end SqPack.Near56
