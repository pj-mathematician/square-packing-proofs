import SqPack.T2.Karakus75.PackedTree
import SqPack.T2.Karakus75.SmallRect

noncomputable section

namespace SqPack.T2.Karakus75.NearFee

open FeeTree PackedTree SquarePacking Set

def weight : List Desc → ℕ
  | [] => 0
  | head :: rest => head.seed.weight + weight rest

theorem collect (g : Geom) (clo chi early : ℚ) (tile : UnitSquare) (turn : ℝ)
    (guard : FeeNine.gate g clo chi early = true) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox g tile turn)
    (slots : List Desc) (ok : slots.all (FeeFast.test g clo chi early) = true) : (weight slots : ℝ) = value tile slots := by
  induction slots with
  | nil => exact (value_nil _).symm
  | cons head tail ih =>
    obtain ⟨hit,rest⟩ := Bool.and_eq_true_iff.mp ok
    have paid := FeeFast.accepts g clo chi early head tile turn guard hit pos angle inside
    rw [weight,Nat.cast_add,value_cons,Finite.Selector.charge,if_pos paid,ih rest] <;> rfl

def box (west east south north : ℕ) : Geom := ⟨2000,32,west,east,south,north,0,1⟩

def Covers (data : Chunk) (west east south north : ℕ) := ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle → turn ∈ Icc (0:ℝ) (1/32) →
  (west:ℝ) ≤ 2000*tile.center.1 → 2000*tile.center.1 ≤ east →
  (south:ℝ) ≤ 2000*tile.center.2 → 2000*tile.center.2 ≤ north →
  (997950000:ℝ) ≤ (lineMass data).real tile.closedTile + ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile

def valid (data : Chunk) (west east south north line : ℕ) (seeds images : List ℕ) :=
  let slots := localPool data seeds images
  slots.all (FeeFast.test (box west east south north) (999512076/1000000000) 1 1) && decide (997950000 ≤ line+weight slots)

theorem sine {tile : UnitSquare} {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (direction : Real.sin tile.angle = turn*Real.cos tile.angle) (range : turn ∈ Icc (0:ℝ) (1/32)) : |Real.sin tile.angle| ≤ 1/32 := by
  rw [direction,abs_mul,abs_of_nonneg range.1,abs_of_pos pos]
  exact (mul_le_of_le_one_right range.1 (Real.cos_le_one _)).trans range.2

theorem mixed (data : Chunk) (west east south north line : ℕ) (seeds images : List ℕ)
    (ok : valid data west east south north line seeds images = true)
    (bill : SmallRect.Covers data line west east south north) : Covers data west east south north := by
  intro tile turn pos direction range xl xh yl yh
  have mem : InBox (box west east south north) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,?_⟩
    all_goals norm_num [box,Set.mem_Icc] <;> first | exact range | exact ⟨range.1,by linarith [range.2]⟩ | linarith
  have gated : FeeNine.gate (box west east south north) (999512076/1000000000) 1 1 = true := by
    change FeeNine.gate (box 0 0 0 0) (999512076/1000000000) 1 1 = true
    decide +kernel
  let slots := localPool data seeds images
  obtain ⟨hit,enough⟩ := Bool.and_eq_true_iff.mp ok
  have amount : (997950000:ℕ) ≤ line+weight slots := of_decide_eq_true enough
  have realAmount : (997950000:ℝ) ≤ (line:ℝ)+(weight slots:ℝ) := by exact_mod_cast amount
  have fees := (collect _ _ _ _ tile turn gated pos direction mem slots hit).le.trans (bank data seeds images tile)
  exact realAmount.trans (add_le_add (bill tile xl xh yl yh (sine pos direction range)) fees)

theorem splitX (data : Chunk) (west east south north cut : ℕ) (left : Covers data west cut south north)
    (right : Covers data cut east south north) : Covers data west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 2000*tile.center.1 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl low yl yh
  · exact right tile turn pos dir range (le_of_not_ge low) xh yl yh

theorem splitY (data : Chunk) (west east south north cut : ℕ) (left : Covers data west east south cut)
    (right : Covers data west east cut north) : Covers data west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 2000*tile.center.2 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl xh yl low
  · exact right tile turn pos dir range xl xh (le_of_not_ge low) yh

def Root (data : Chunk) (key : SmallRect.Key) := Covers data (100*key.1) (100*(key.1+1)) (100*key.2) (100*(key.2+1))
def Family (data : Chunk) (keys : List SmallRect.Key) := ∀ key ∈ keys, Root data key

theorem single {data : Chunk} (key : SmallRect.Key) (paid : Root data key) : Family data [key] := by
  intro other mem; obtain rfl := List.mem_singleton.mp mem; exact paid

theorem join {data : Chunk} {left right : List SmallRect.Key} (first : Family data left) (second : Family data right) :
    Family data (left++right) := fun key mem => (List.mem_append.mp mem).elim (first key) (second key)

theorem prior {data : Chunk} {keys : List SmallRect.Key} (line : SmallRect.Family data 997950000 100 keys) : Family data keys := by
  intro key mem tile turn pos dir range xl xh yl yh
  apply (line key mem tile xl xh yl yh (sine pos dir range)).trans
  exact le_add_of_nonneg_right (Finset.sum_nonneg fun idx _ => charge_nonneg _ tile)

#print axioms collect
#print axioms mixed
#print axioms prior

end SqPack.T2.Karakus75.NearFee
