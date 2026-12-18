import SqPack.Draft.R33ThinData

noncomputable section

namespace SqPack.Funded.ThinAtlas.Panels

inductive Tenth (lo hi : ℕ) (point turn : ℝ) : Prop where
  | regular (base : ℕ) (lower : lo ≤ base) (upper : base < hi)
      (west : (base:ℝ)/10 + 2*turn ≤ point) (east : point ≤ ((base:ℝ)+1)/10 - 2*turn)
  | near (base : ℕ) (lower : lo ≤ base) (upper : base ≤ hi)
      (west : -2*turn ≤ point-(base:ℝ)/10) (east : point-(base:ℝ)/10 ≤ 2*turn) (cell : Fin 25)
      (inside : point - (base:ℝ)/10 ∈ Set.Icc (offset cell.castSucc turn) (offset cell.succ turn))

theorem tenth_cover (lo hi : ℕ) (point turn : ℝ) (positive : 0 ≤ turn)
    (lower : (lo:ℝ) ≤ 10*point) (upper : 10*point ≤ (hi:ℝ)) : Tenth lo hi point turn := by
  have nearBase (base : ℕ) (west : lo ≤ base) (east : base ≤ hi)
      (first : -2*turn ≤ point-(base:ℝ)/10) (last : point-(base:ℝ)/10 ≤ 2*turn) : Tenth lo hi point turn := by
    obtain ⟨cell,left,right⟩ := near_chart first last
    exact Tenth.near (turn := turn) base west east first last cell ⟨left,right⟩
  let base := ⌊10*point⌋₊
  have below : (base:ℝ) ≤ 10*point := Nat.floor_le ((Nat.cast_nonneg lo).trans lower)
  have above : 10*point < (base:ℝ)+1 := Nat.lt_floor_add_one _
  have west : lo ≤ base := (Nat.le_floor_iff ((Nat.cast_nonneg lo).trans lower)).mpr lower
  have east : base ≤ hi := by exact_mod_cast below.trans upper
  by_cases left : point-(base:ℝ)/10 ≤ 2*turn
  · exact nearBase base west east (by linarith) left
  have room : base < hi := by
    apply lt_of_le_of_ne east
    intro same; have equal : (base:ℝ) = hi := by exact_mod_cast same
    apply left; linarith
  by_cases right : -2*turn ≤ point-((base:ℝ)+1)/10
  · apply nearBase (base+1) (by omega) (by omega) <;> push_cast <;> linarith
  exact .regular base west room (by linarith) (by linarith)

theorem wall_cover (tile : USq) {turn : ℝ} (positive : 0 ≤ turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (south : 1/2 ≤ tile.y) (north : tile.y < 33/5) :
    Tenth 65 75 (tile.x-1/2) turn ∧ Tenth 0 61 (tile.y-1/2) turn := by
  constructor <;> apply tenth_cover _ _ _ _ positive <;> norm_num <;> linarith

def CoreAt (base : ℕ) (center turn : ℝ) : Prop :=
  (base:ℝ)/10+2*turn ≤ center-1/2 ∧ center-1/2 ≤ ((base:ℝ)+1)/10-2*turn

def BandAt (base : ℕ) (cell : Fin 25) (center turn : ℝ) : Prop :=
  center-(base:ℝ)/10-1/2 ∈ Set.Icc (offset cell.castSucc turn) (offset cell.succ turn)

theorem window_branches (tile : USq) {turn : ℝ} (positive : 0 ≤ turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (south : 1/2 ≤ tile.y) (north : tile.y < 33/5)
    {result : Prop} (deep : 63/10-2*turn ≤ tile.y → result)
    (normalCore : ∀ depth : Fin 58, CoreAt depth tile.y turn → result)
    (alongCore : ∀ depth : Fin 58, ∀ cell : Fin 25, BandAt depth cell tile.y turn →
      ∀ along : Fin 10, CoreAt (65+along.val) tile.x turn → result)
    (twoBands : ∀ depth : Fin 58, ∀ cell : Fin 25, BandAt depth cell tile.y turn →
      ∀ along : Fin 11, ∀ part : Fin 25, BandAt (65+along.val) part tile.x turn → result) : result := by
  by_cases high : 63/10-2*turn ≤ tile.y
  · exact deep high
  obtain ⟨along,normal⟩ := wall_cover tile positive west east south north
  cases normal with
  | regular base _ _ first last =>
    have shallow : base < 58 := by
      by_contra! past
      have cast : (58:ℝ) ≤ base := by exact_mod_cast past
      linarith
    exact normalCore ⟨base,shallow⟩ ⟨first,last⟩
  | near base _ _ first _ cell inside =>
    have shallow : base < 58 := by
      by_contra! past
      have cast : (58:ℝ) ≤ base := by exact_mod_cast past
      linarith
    have offset_eq (center : ℝ) (index : ℕ) : center-(index:ℝ)/10-1/2 = center-1/2-(index:ℝ)/10 := by ring
    have normalBand : BandAt base cell tile.y turn := by simpa only [BandAt,offset_eq] using inside
    cases along with
    | regular anchor left right inner outer =>
      have index : 65 + (anchor-65) = anchor := by omega
      apply alongCore ⟨base,shallow⟩ cell normalBand ⟨anchor-65,by omega⟩
      simpa only [index,CoreAt] using And.intro inner outer
    | near anchor left right _ _ part pos =>
      have index : 65 + (anchor-65) = anchor := by omega
      apply twoBands ⟨base,shallow⟩ cell normalBand ⟨anchor-65,by omega⟩ part
      simpa only [index,BandAt,offset_eq] using pos

def Panel.atBases (panel : Panel) (along normal : ℕ) : Panel :=
  {panel with alongBase := along, normalBase := normal}

theorem Panel.checked_at (panel : Panel) (prices : Prices) (proof : panel.Checked prices) (along normal : ℕ) :
    (panel.atBases along normal).Checked prices := ⟨proof.positive, proof.valid, proof.vertices, proof.ends⟩

#print axioms tenth_cover
#print axioms wall_cover
#print axioms window_branches
#print axioms Panel.checked_at

end SqPack.Funded.ThinAtlas.Panels
