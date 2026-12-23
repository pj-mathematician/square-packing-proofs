import SqPack.T3.Opus.Engine.Final

/-!
Opus seat (team 3), round 7, 2026-12-22.  THE CELL 38 FROM RANGES OF PARTS THAT ARE PROVED APART FROM EACH OTHER.
`PartsPaid count lo hi` : every canonical seven-set whose word leaves a remainder `lo .. hi - 1` modulo `count` has a strict-side finish.  The statement names no grid,
                          budget, stock, split rule or test: two ranges may come from different settings, files and machines;
`paid_of_blocks`        : one true `blocks` gives it;
`PartsPaid.join`        : two neighbours give their union;
`PartsBut .. left`      : the same with a list of words left out, from a true `blocks` whose test for survivors accepts these words first;
`PartsBut.close`        : a finish of every word of the list, BY ANY PROOF, removes the exception (the block is not evaluated again);
`optimal_of_paid`       : all the parts give `IsOptimal 38 (6 + √2/2)`.
NOTHING IS EVALUATED AND NOTHING IS BOOKED HERE: every Boolean is a hypothesis, and no complete family of ranges exists today.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

/-- every canonical seven-set of the parts `lo .. hi - 1` of `count` is finished -/
def PartsPaid (count lo hi : ℕ) : Prop :=
  ∀ name : NamedFinish.Name, name.card = 7 → DeWinterCensus63.Canonical name →
    lo ≤ (wordOf name).toNat % count → (wordOf name).toNat % count < hi → NamedFinish.Finish name

/-- the same, except for the classes of a list of words; an exception keeps what `paid_last` needs -/
def PartsBut (count lo hi : ℕ) (left : Array UInt64) : Prop :=
  ∀ name : NamedFinish.Name, name.card = 7 → DeWinterCensus63.Canonical name →
    lo ≤ (wordOf name).toNat % count → (wordOf name).toNat % count < hi →
    NamedFinish.Finish name ∨ ((left.any fun known => known == wordOf name) = true ∧ ∀ slot, row (wordOf name) slot ∉ name)

theorem paid_of_blocks {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {last : UInt64 → Bool} (lastOk : LastOk last) {count lo hi : ℕ}
    (won : blocks cfg depth budget stock last count lo hi = true) : PartsPaid count lo hi := by
  intro name seven canonical above under
  intro side below tiles packing owner same model
  exact finish_of_part (name := name) ok gone lastOk (blocks_at won above under) seven canonical below tiles packing owner same model

theorem PartsPaid.join {count lo mid hi : ℕ} (one : PartsPaid count lo mid) (two : PartsPaid count mid hi) : PartsPaid count lo hi := by
  intro name seven canonical above under
  intro side below tiles packing owner same model
  rcases Nat.lt_or_ge ((wordOf name).toNat % count) mid with h | h
  · exact one name seven canonical above h below tiles packing owner same model
  · exact two name seven canonical h under below tiles packing owner same model

theorem but_of_blocks {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {last : UInt64 → Bool} (lastOk : LastOk last) {left : Array UInt64} {count lo hi : ℕ}
    (won : blocks cfg depth budget stock (fun word => (left.any fun known => known == word) || last word) count lo hi = true) :
    PartsBut count lo hi left := by
  intro name seven canonical above under
  have one := blocks_at won above under
  have inside : List.Sublist ((sites name).map Fin.val) (List.range 45) := by
    have all : (List.finRange 45).map Fin.val = List.range 45 := by decide +kernel
    rw [← all]
    first | exact List.Sublist.map _ List.filter_sublist | exact List.Sublist.map _ (List.filter_sublist _)
  have len : ((sites name).map Fin.val).length = 7 := by rw [List.length_map, sites_length, seven]
  have asked := each_sound (List.range 45) 7 [] 0 one _ inside len
  have now : ((wordOf name).toNat % count != (wordOf name).toNat % count ||
      paid cfg depth budget stock (fun word => (left.any fun known => known == word) || last word) (listed name) (wordOf name)) = true := asked
  rw [bne_self_eq_false, Bool.false_or] at now
  unfold paid at now
  rw [least_of_canonical canonical] at now
  simp only [Bool.not_true, Bool.false_or] at now
  rcases Bool.or_eq_true_iff.mp now with hit | rest
  · left
    intro side below tiles packing owner same model
    exact finish_of_stock (name := name) gone hit below tiles packing owner same model
  · obtain ⟨cov, found⟩ := Bool.and_eq_true_iff.mp rest
    rcases Bool.or_eq_true_iff.mp found with hit | more
    · left
      intro side below tiles packing owner same model
      exact refute_last ok depth budget (wordOf name) name hit seven (row_avoids cov) below tiles packing owner same model
    · rcases Bool.or_eq_true_iff.mp more with hit | hit
      · right
        exact ⟨hit, row_avoids cov⟩
      · left
        intro side below tiles packing owner same model
        exact lastOk (wordOf name) name hit seven (row_avoids cov) below tiles packing owner same model

theorem PartsBut.close {count lo hi : ℕ} {left : Array UInt64} (most : PartsBut count lo hi left)
    (done : ∀ (key : ℕ) (lt : key < left.size), (wordMarks left[key]).length = 7 ∧ NamedFinish.Finish (wordMarks left[key]).toFinset) :
    PartsPaid count lo hi := by
  intro name seven canonical above under
  intro side below tiles packing owner same model
  rcases most name seven canonical above under with fin | ⟨hit, avoids⟩
  · exact fin below tiles packing owner same model
  · exact paid_last done (wordOf name) name hit seven avoids below tiles packing owner same model

/-- THE CELL 38 FROM ALL THE PARTS (a hypothesis). -/
theorem optimal_of_paid {count : ℕ} (pos : 0 < count) (all : PartsPaid count 0 count) : IsOptimal 38 (6 + Real.sqrt 2 / 2) := by
  apply DeWinterCensus63.optimal_of_canonical
  intro name seven canonical
  right
  intro side below tiles packing owner same model
  exact all name seven canonical (Nat.zero_le _) (Nat.mod_lt _ pos) below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.paid_of_blocks
#print axioms SqPack.T3.Opus.Engine.PartsPaid.join
#print axioms SqPack.T3.Opus.Engine.but_of_blocks
#print axioms SqPack.T3.Opus.Engine.PartsBut.close
#print axioms SqPack.T3.Opus.Engine.optimal_of_paid
