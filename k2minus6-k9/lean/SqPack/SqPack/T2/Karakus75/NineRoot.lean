import SqPack.T2.Karakus75.FastSub
import SqPack.T2.Karakus75.Physical
import SqPack.T2.Karakus75.Runs9.All

noncomputable section

namespace SqPack.T2.Karakus75.NineRoot

open SquarePacking Set RunLeaf FastLeaf FastSub

structure Key where
  east : ℕ
  north : ℕ
  band : ℕ
  deriving DecidableEq

def frame (key : Key) (alpha beta : ℚ) : Params :=
  ⟨alpha,beta,(key.east:ℚ)/20,((key.east:ℚ)+1)/20,(key.north:ℚ)/20,((key.north:ℚ)+1)/20,
    1/2^(6-key.band),1/2^(5-key.band)⟩

def Covered (key : Key) : Prop := ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
  tile.center.1 ∈ Icc ((frame key 0 0).xl:ℝ) ((frame key 0 0).xh:ℝ) →
  tile.center.2 ∈ Icc ((frame key 0 0).yl:ℝ) ((frame key 0 0).yh:ℝ) →
  turn ∈ Icc ((frame key 0 0).tl:ℝ) ((frame key 0 0).th:ℝ) →
  (997950000:ℝ) ≤ (lineMass Data.All.data).real tile.closedTile +
    ∑ idx : Fin (pool Data.All.data).length, ((pool Data.All.data).get idx).charge tile

def Family (keys : List Key) := ∀ key ∈ keys, Covered key

theorem of_paid (key : Key) (alpha beta : ℚ) (cert : Cert) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool)
    (same : boxOf cert = frame key alpha beta) (sub : subTable table Runs9.All.table = true)
    (fast : fastPaid cert 997950000 table sel = true) : Covered key := by
  intro tile turn pos angle east north inside
  have priced := paid_of_fast cert 997950000 table sel fast
  rw [same] at priced
  have money := line_of_sub Data.All.data (frame key alpha beta) table sel 997950000
    (sub_line Data.All.data Runs9.All.table Runs9.All.same table sub) priced tile pos angle east north inside
  have nonneg (idx : Fin (pool Data.All.data).length) : 0 ≤ ((pool Data.All.data).get idx).charge tile := by
    unfold Finite.Selector.charge; split <;> first | exact Finite.Selector.nonneg _ | exact le_rfl
  exact money.trans (le_add_of_nonneg_right (Finset.sum_nonneg fun idx _ => nonneg idx))

theorem singleton (key : Key) (paid : Covered key) : Family [key] := by
  intro other member; simpa [List.mem_singleton.mp member] using paid

theorem join {west east : List Key} (first : Family west) (second : Family east) : Family (west ++ east) :=
  fun key member => (List.mem_append.mp member).elim (first key) (second key)

#print axioms of_paid
#print axioms join

end SqPack.T2.Karakus75.NineRoot
