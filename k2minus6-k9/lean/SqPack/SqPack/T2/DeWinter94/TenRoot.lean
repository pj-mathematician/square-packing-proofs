import SqPack.T2.Karakus75.RunLeaf
import SqPack.T2.DeWinter94.Physical

noncomputable section

namespace SqPack.T2.DeWinter94.TenRoot

open SquarePacking Set Karakus75 Karakus75.RunLeaf

structure Key where
  east : ℕ
  north : ℕ
  band : ℕ
  deriving DecidableEq

def frame (key : Key) (alpha beta : ℚ) : Params :=
  ⟨alpha,beta,(key.east:ℚ)/10,((key.east:ℚ)+1)/10,(key.north:ℚ)/10,((key.north:ℚ)+1)/10,
    1/2^(5-key.band),1/2^(4-key.band)⟩

def Covered (data : Chunk) (key : Key) : Prop := ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
  tile.center.1 ∈ Icc ((frame key 0 0).xl:ℝ) ((frame key 0 0).xh:ℝ) →
  tile.center.2 ∈ Icc ((frame key 0 0).yl:ℝ) ((frame key 0 0).yh:ℝ) →
  turn ∈ Icc ((frame key 0 0).tl:ℝ) ((frame key 0 0).th:ℝ) →
  (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile +
    ∑ idx : Fin (poolTen data).length, ((poolTen data).get idx).charge tile

def Family (data : Chunk) (keys : List Key) := ∀ key ∈ keys, Covered data key

theorem of_paid (data : Chunk) (key : Key) (alpha beta : ℚ) (table : List (List Run)) (split : ℕ)
    (available : tableLE table data.rows = true)
    (priced : paid (frame key alpha beta) table (fun vert rail _ => vert == decide (rail < split)) 1999920000 = true) :
    Covered data key := by
  intro tile turn pos angle east north inside
  have money := line data (frame key alpha beta) table _ 1999920000 available priced tile pos angle east north inside
  have nonneg (idx : Fin (poolTen data).length) : 0 ≤ ((poolTen data).get idx).charge tile := by
    unfold Karakus75.Finite.Selector.charge; split <;> first | exact Karakus75.Finite.Selector.nonneg _ | exact le_rfl
  exact money.trans (le_add_of_nonneg_right (Finset.sum_nonneg fun idx _ => nonneg idx))

theorem singleton (data : Chunk) (key : Key) (paid : Covered data key) : Family data [key] := by
  intro other member; simpa [List.mem_singleton.mp member] using paid

theorem join {data : Chunk} {west east : List Key} (first : Family data west) (second : Family data east) :
    Family data (west ++ east) := fun key member => (List.mem_append.mp member).elim (first key) (second key)

#print axioms of_paid
#print axioms join

end SqPack.T2.DeWinter94.TenRoot
