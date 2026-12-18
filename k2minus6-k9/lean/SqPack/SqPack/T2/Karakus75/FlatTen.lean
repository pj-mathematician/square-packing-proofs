import SqPack.T2.Karakus75.FlatNear
import SqPack.T2.Karakus75.FastTen

noncomputable section

namespace SqPack.T2.Karakus75.FlatTen

open FeeTree PackedTree SquarePacking Set

def Covers (data : Chunk) (goal west east south north : ℕ) : Prop := ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle → turn ∈ Icc (0:ℝ) (1/32) →
  (west:ℝ) ≤ 4000*tile.center.1 → 4000*tile.center.1 ≤ east →
  (south:ℝ) ≤ 4000*tile.center.2 → 4000*tile.center.2 ≤ north →
  (goal:ℝ) ≤ (lineMass data).real tile.closedTile +
    ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile

def valid (data : Chunk) (goal west east south north line : ℕ) (seeds images : List ℕ) :=
  let slots := localPool data seeds images
  slots.all (FastTen.test (FlatNear.box west east south north) (999512076/1000000000) 1 1) &&
    decide (goal ≤ line+NearFee.weight slots)

theorem collect (geom : Geom) (clo chi early : ℚ) (tile : UnitSquare) (turn : ℝ)
    (guard : FeeNine.gate geom clo chi early = true) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox geom tile turn)
    (slots : List Desc) (ok : slots.all (FastTen.test geom clo chi early) = true) :
    (NearFee.weight slots:ℝ) = (slots.map (fun desc => (FeeTen.selector desc).charge tile)).sum := by
  induction slots with
  | nil => rfl
  | cons head tail ih =>
    obtain ⟨hit,rest⟩ := Bool.and_eq_true_iff.mp ok
    have accepts := FeeTen.accepts geom clo chi early head tile turn guard (FastTen.sound _ _ _ _ _ hit) pos angle inside
    simp only [NearFee.weight,Nat.cast_add,List.map_cons,List.sum_cons,ih rest]
    rw [Finite.Selector.charge,if_pos accepts] <;> rfl

theorem bank (data : Chunk) (seeds images : List ℕ) (tile : UnitSquare) :
    ((localPool data seeds images).map (fun desc => (FeeTen.selector desc).charge tile)).sum ≤
    ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  rw [fin_sum,← FeeTen.pool_eq,List.map_map]
  have sub : (localPool data seeds images).Sublist (descs data.seeds) :=
    (SeedBank.gather_sub images _).trans ((SeedBank.gather_sub seeds data.seeds).flatMap orbitD)
  exact (sub.map (fun desc => (FeeTen.selector desc).charge tile)).sum_le_sum
    (fun amount member => by obtain ⟨desc, _, rfl⟩ := List.mem_map.mp member; exact charge_nonneg _ _)

theorem mixed (data : Chunk) (goal west east south north line : ℕ) (seeds images : List ℕ)
    (ok : valid data goal west east south north line seeds images = true)
    (bill : FlatRun.LineCovers data line west east south north) : Covers data goal west east south north := by
  intro tile turn pos direction range xl xh yl yh
  have mem : InBox (FlatNear.box west east south north) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,?_⟩
    all_goals norm_num [FlatNear.box,Set.mem_Icc] <;> first | exact range | exact ⟨range.1,by linarith [range.2]⟩ | linarith
  have guard : FeeNine.gate (FlatNear.box west east south north) (999512076/1000000000) 1 1 = true := by
    change FeeNine.gate (FlatNear.box 0 0 0 0) (999512076/1000000000) 1 1 = true
    decide +kernel
  let slots := localPool data seeds images
  obtain ⟨hit,enough⟩ := Bool.and_eq_true_iff.mp ok
  have amount : goal ≤ line+NearFee.weight slots := of_decide_eq_true enough
  have cash : (goal:ℝ) ≤ (line:ℝ)+(NearFee.weight slots:ℝ) := by exact_mod_cast amount
  exact cash.trans (add_le_add (bill tile turn pos direction range xl xh yl yh)
    ((collect _ _ _ _ tile turn guard pos direction mem slots hit).le.trans (bank data seeds images tile)))

theorem splitX {data : Chunk} {goal west east south north : ℕ} (cut : ℕ)
    (left : Covers data goal west cut south north) (right : Covers data goal cut east south north) :
    Covers data goal west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 4000*tile.center.1 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl low yl yh
  · exact right tile turn pos dir range (le_of_not_ge low) xh yl yh

theorem splitY {data : Chunk} {goal west east south north : ℕ} (cut : ℕ)
    (left : Covers data goal west east south cut) (right : Covers data goal west east cut north) :
    Covers data goal west east south north := by
  intro tile turn pos dir range xl xh yl yh
  by_cases low : 4000*tile.center.2 ≤ (cut:ℝ)
  · exact left tile turn pos dir range xl xh yl low
  · exact right tile turn pos dir range xl xh (le_of_not_ge low) yh

def Root (data : Chunk) (goal : ℕ) (key : SmallRect.Key) := Covers data goal (400*key.1) (400*(key.1+1)) (400*key.2) (400*(key.2+1))
def Family (data : Chunk) (goal : ℕ) (keys : List SmallRect.Key) := ∀ key ∈ keys, Root data goal key

theorem single {data : Chunk} {goal : ℕ} (key : SmallRect.Key) (paid : Root data goal key) : Family data goal [key] := by
  intro other member; obtain rfl := List.mem_singleton.mp member; exact paid

theorem join {data : Chunk} {goal : ℕ} {left right : List SmallRect.Key} (one : Family data goal left) (two : Family data goal right) :
    Family data goal (left++right) := fun key mem => (List.mem_append.mp mem).elim (one key) (two key)

theorem prior {data : Chunk} {goal : ℕ} {keys : List SmallRect.Key} (paid : SmallRect.Family data goal 200 keys) : Family data goal keys := by
  intro key mem tile turn pos dir range xl xh yl yh
  have half (idx : ℕ) (value : ℝ) (low : ((400*idx:ℕ):ℝ) ≤ 4000*value) (high : 4000*value ≤ ((400*(idx+1):ℕ):ℝ)) :
      ((200*idx:ℕ):ℝ) ≤ 2000*value ∧ 2000*value ≤ ((200*(idx+1):ℕ):ℝ) := by
    push_cast at *; constructor <;> linarith only [low,high]
  obtain ⟨xl',xh'⟩ := half _ _ xl xh
  obtain ⟨yl',yh'⟩ := half _ _ yl yh
  exact (paid key mem tile xl' xh' yl' yh' (NearFee.sine pos dir range)).trans
    (le_add_of_nonneg_right (Finset.sum_nonneg fun idx _ => charge_nonneg _ tile))

#print axioms collect
#print axioms bank
#print axioms mixed
#print axioms prior

end SqPack.T2.Karakus75.FlatTen
