import SqPack.T2.Karakus75.FastSub
import SqPack.T2.Karakus75.Runs10.All
import SqPack.T2.DeWinter94.TenRoot

noncomputable section

namespace SqPack.T2.Karakus75.TenAtlas

open SquarePacking Set RunLeaf FastLeaf FastSub DeWinter94

abbrev Key := TenRoot.Key
export TenRoot (frame)
abbrev Covered := TenRoot.Covered Dec16.All.data
abbrev Family := TenRoot.Family Dec16.All.data

theorem of_paid (key : Key) (alpha beta : ℚ) (cert : Cert) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool)
    (same : boxOf cert = frame key alpha beta) (sub : subTable table Runs10.All.table = true)
    (fast : fastPaid cert 1999920000 table sel = true) : Covered key := by
  intro tile turn pos angle east north inside
  have priced := paid_of_fast cert 1999920000 table sel fast
  rw [same] at priced
  have money := line_of_sub Dec16.All.data (frame key alpha beta) table sel 1999920000
    (sub_line Dec16.All.data Runs10.All.table Runs10.All.same table sub) priced tile pos angle east north inside
  have nonneg (idx : Fin (poolTen Dec16.All.data).length) : 0 ≤ ((poolTen Dec16.All.data).get idx).charge tile := by
    unfold Finite.Selector.charge; split <;> first | exact Finite.Selector.nonneg _ | exact le_rfl
  exact money.trans (le_add_of_nonneg_right (Finset.sum_nonneg fun idx _ => nonneg idx))

theorem singleton (key : Key) (paid : Covered key) : Family [key] := TenRoot.singleton _ _ paid
theorem join {west east : List Key} (first : Family west) (second : Family east) : Family (west ++ east) :=
  TenRoot.join first second

#print axioms of_paid

end SqPack.T2.Karakus75.TenAtlas
