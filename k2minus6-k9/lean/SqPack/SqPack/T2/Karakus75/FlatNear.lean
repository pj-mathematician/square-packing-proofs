import SqPack.T2.Karakus75.FlatRun
import SqPack.T2.Karakus75.NearFee

/-!
# The near class by flat chords and selector fees (team 2, round 17, Fable)

`FlatRun.tree_line` gives a floor `line` under the line mass on a centre rectangle (units of 1/4000) for
slopes in `[0, 1/32]`.  `mixed` adds the reviewer's fee bank on the same rectangle (her `NearFee.mixed`,
with the line premise in the slope form and the centre denominator 4000 instead of 2000, so that a single
microchamber of 1/160 is a box); `splitX` / `splitY` are closed centre cuts; `root` restates a key box in
her units: `NearFee.Root data key`.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FlatNear

open FeeTree PackedTree SquarePacking Set

/-- the price statement of a centre rectangle in units of 1/4000, slope in `[0, 1/32]` -/
def Covers (data : Chunk) (west east south north : ℕ) : Prop := ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle → turn ∈ Icc (0:ℝ) (1/32) →
  (west:ℝ) ≤ 4000*tile.center.1 → 4000*tile.center.1 ≤ east →
  (south:ℝ) ≤ 4000*tile.center.2 → 4000*tile.center.2 ≤ north →
  (997950000:ℝ) ≤ (lineMass data).real tile.closedTile +
    ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile

def box (west east south north : ℕ) : Geom := ⟨4000,32,west,east,south,north,0,1⟩

/-- the fee Boolean of a leaf: every selector of the local pool passes the integer fee test on the box
and the line floor plus the weights reaches the goal -/
def valid (data : Chunk) (west east south north line : ℕ) (seeds images : List ℕ) : Bool :=
  let slots := localPool data seeds images
  slots.all (FeeFast.test (box west east south north) (999512076/1000000000) 1 1) &&
    decide (997950000 ≤ line+NearFee.weight slots)

theorem mixed (data : Chunk) (west east south north line : ℕ) (seeds images : List ℕ)
    (ok : valid data west east south north line seeds images = true)
    (bill : FlatRun.LineCovers data line west east south north) : Covers data west east south north := by
  intro tile turn pos direction range xl xh yl yh
  have mem : InBox (box west east south north) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,?_⟩
    all_goals norm_num [box,Set.mem_Icc] <;> first | exact range | exact ⟨range.1,by linarith [range.2]⟩ | linarith
  have gated : FeeNine.gate (box west east south north) (999512076/1000000000) 1 1 = true := by
    change FeeNine.gate (box 0 0 0 0) (999512076/1000000000) 1 1 = true
    decide +kernel
  let slots := localPool data seeds images
  obtain ⟨hit,enough⟩ := Bool.and_eq_true_iff.mp ok
  have amount : (997950000:ℕ) ≤ line+NearFee.weight slots := of_decide_eq_true enough
  have realAmount : (997950000:ℝ) ≤ (line:ℝ)+(NearFee.weight slots:ℝ) := by exact_mod_cast amount
  have fees := (NearFee.collect _ _ _ _ tile turn gated pos direction mem slots hit).le.trans
    (bank data seeds images tile)
  exact realAmount.trans (add_le_add (bill tile turn pos direction range xl xh yl yh) fees)

theorem splitX {data : Chunk} {west east south north : ℕ} (cut : ℕ)
    (left : Covers data west cut south north) (right : Covers data cut east south north) :
    Covers data west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 4000*tile.center.1 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl low yl yh
  · exact right tile turn pos dir range (le_of_not_ge low) xh yl yh

theorem splitY {data : Chunk} {west east south north : ℕ} (cut : ℕ)
    (left : Covers data west east south cut) (right : Covers data west east cut north) :
    Covers data west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 4000*tile.center.2 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl xh yl low
  · exact right tile turn pos dir range xl xh (le_of_not_ge low) yh

/-- a key box in the reviewer's units -/
theorem root (data : Chunk) (key : SmallRect.Key)
    (paid : Covers data (200*key.1) (200*(key.1+1)) (200*key.2) (200*(key.2+1))) : NearFee.Root data key := by
  intro tile turn pos dir range xl xh yl yh
  first
    | (push_cast at xl xh yl yh; apply paid tile turn pos dir range <;> push_cast <;> linarith)
    | (apply paid tile turn pos dir range <;> norm_num at * <;> linarith)

/-- the fee Boolean of a leaf without selectors (stated for any data: a closed `rfl` on `valid` would
unfold `Nat.ble` on a nine-digit literal, because the term has the free variable `data`) -/
theorem valid_nil (data : Chunk) (west east south north line : ℕ) (enough : 997950000 ≤ line) :
    valid data west east south north line [] [] = true := by
  have pool : localPool data [] [] = [] := rfl
  have price : NearFee.weight ([] : List Desc) = 0 := rfl
  simp only [valid, pool, price, List.all_nil, Bool.true_and, Nat.add_zero, decide_eq_true_eq]
  exact enough

#print axioms mixed
#print axioms valid_nil
#print axioms splitX
#print axioms root

end SqPack.T2.Karakus75.FlatNear
