import SqPack.T3.PackedTree
import SqPack.T3.StockBinding

namespace SqPack.T3.BankBatch

open StockBinding

structure Receipt (keys : ℕ) where
  key : Fin keys
  roles : ℕ
  owner : Fin roles → Fin 45
  hor : Bool
  ver : Bool
  unique : Function.Injective owner
  refuted : Excluded owner

def checked {keys : ℕ} (bytes : ByteArray) (rows : List (Receipt keys)) : Bool :=
  rows.all fun row => binds row.owner bytes row.key row.hor row.ver

theorem paid {keys : ℕ} {bytes : ByteArray} {rows : List (Receipt keys)}
    (valid : checked bytes rows = true) {key : Fin keys} (member : key ∈ rows.map Receipt.key) :
    Excluded (TicketBank.support bytes key) := by
  obtain ⟨row, listed, rfl⟩ := List.mem_map.mp member
  exact of_binds row.unique row.refuted (List.all_eq_true.mp valid row listed)

def direct {roles : ℕ} (bins : ℕ) (owner : Fin roles → Fin 45) (leaf : ℕ) (feed : String) : Bool :=
  if bound : leaf < roles then PackedReplay.run bins owner ⟨leaf, bound⟩ feed else false

theorem of_direct {roles bins : ℕ} {owner : Fin roles → Fin 45} {leaf : ℕ} {feed : String}
    (valid : direct (bins + 1) owner leaf feed = true) : Excluded owner := by
  unfold direct at valid
  split at valid
  · exact PackedReplay.from_feed valid
  · contradiction

inductive Blueprint where
  | empty (role : ℕ)
  | block (first last : ℕ) (child : Blueprint)
  | angle (role index : ℕ) (low high : Blueprint)
  | space (role : ℕ) (line : Clip.Line) (low high : Blueprint)

def Blueprint.decode (roles : ℕ) : Blueprint → Option (CompactTree.Plan roles)
  | .empty role => if bound : role < roles then some (.empty ⟨role, bound⟩) else none
  | .block first last child => do return .block first last (← child.decode roles)
  | .angle role index low high => do
    if bound : role < roles then return .angle ⟨role, bound⟩ index (← low.decode roles) (← high.decode roles)
    else none
  | .space role line low high => do
    if bound : role < roles then return .space ⟨role, bound⟩ line (← low.decode roles) (← high.decode roles)
    else none

def directTree {roles : ℕ} (bins : ℕ) (owner : Fin roles → Fin 45) (feed : String) (plan : Blueprint) : Bool :=
  if 0 < roles then
    match plan.decode roles with
    | none => false
    | some tree => PackedTree.fromString bins owner feed tree
  else false

theorem of_directTree {roles bins : ℕ} {owner : Fin roles → Fin 45} {feed : String} {plan : Blueprint}
    (valid : directTree (bins + 1) owner feed plan = true) : Excluded owner := by
  unfold directTree at valid
  split at valid
  · rename_i positive
    split at valid
    · contradiction
    · exact PackedTree.excluded ⟨0, positive⟩ valid
  · contradiction

end SqPack.T3.BankBatch

#print axioms SqPack.T3.BankBatch.paid
#print axioms SqPack.T3.BankBatch.of_direct
#print axioms SqPack.T3.BankBatch.of_directTree
