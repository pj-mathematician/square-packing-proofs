import SqPack.T5.NearJoin
import SqPack.T5.RunPrice

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice

namespace SqPack.T5.BitTree

def pick {α : Type*} : List α → ℕ → List α
  | [], _ => []
  | head :: tail, mask => if mask % 2 = 1 then head :: pick tail (mask / 2) else pick tail (mask / 2)

theorem pick_sub {α : Type*} (edges : List α) (mask : ℕ) : (pick edges mask).Sublist edges := by
  induction edges generalizing mask with
  | nil => exact .refl _
  | cons head tail ih =>
    simp only [pick]
    split
    · exact (ih (mask / 2)).cons_cons head
    · exact (ih (mask / 2)).cons head

def groups {α : Type*} : List ℕ → List (List α) → List (List α)
  | [], _ => []
  | _ :: _, [] => []
  | mask :: more, row :: rest => pick row mask :: groups more rest

theorem groups_sub {α : Type*} (masks : List ℕ) (rows : List (List α)) :
    (groups masks rows).flatten.Sublist rows.flatten := by
  induction masks generalizing rows with
  | nil => exact List.nil_sublist _
  | cons mask more ih =>
    cases rows with
    | nil => exact .refl _
    | cons row rest => exact (pick_sub row mask).append (ih rest)

inductive Cert where
  | leaf (horizontal vertical : List ℕ)
  | cutX (first second : Cert)
  | cutY (first second : Cert)
  | cutT (first second : Cert)

def pass (hor ver : List (List GridLayer)) : Cert → ℚ → ℚ → Panel → Bool
  | .leaf first second, low, high, panel =>
    paidFast low high panel (rational (groups first hor)) (rational (groups second ver))
  | .cutX first second, low, high, panel =>
    pass hor ver first low high {panel with xr := panel.xl.mid panel.xr} &&
      pass hor ver second low high {panel with xl := panel.xl.mid panel.xr}
  | .cutY first second, low, high, panel =>
    pass hor ver first low high {panel with yr := panel.yl.mid panel.yr} &&
      pass hor ver second low high {panel with yl := panel.yl.mid panel.yr}
  | .cutT first second, low, high, panel =>
    pass hor ver first low ((low+high)/2) panel && pass hor ver second ((low+high)/2) high panel

theorem good {table : List (List ℕ)} {runs : List (List Run)} (same : runs.map recover = table)
    (hor ver : List (List GridLayer)) (sh : hor.flatten.Sublist (expanded 0 runs))
    (sv : ver.flatten.Sublist (expanded 0 runs)) (cert : Cert) :
    ∀ (low high : ℚ) (panel : Panel), low < high → high < 1 → pass hor ver cert low high panel = true →
      Good table low high panel := by
  induction cert with
  | leaf horizontal vertical =>
    intro low high panel order last bill
    exact RunPrice.leaf same _ _ panel order last ((groups_sub horizontal hor).trans sh)
      ((groups_sub vertical ver).trans sv) bill
  | cutX first second left right =>
    intro low high panel order last bill
    simp only [pass, Bool.and_eq_true] at bill
    exact NearJoin.good_bisectX (panel := panel) (left _ _ _ order last bill.1) (right _ _ _ order last bill.2)
  | cutY first second left right =>
    intro low high panel order last bill
    simp only [pass, Bool.and_eq_true] at bill
    exact NearJoin.good_bisectY (panel := panel) (left _ _ _ order last bill.1) (right _ _ _ order last bill.2)
  | cutT first second left right =>
    intro low high panel order last bill
    simp only [pass, Bool.and_eq_true] at bill
    exact NearJoin.good_time (panel := panel) (left _ _ _ (by linarith) (by linarith) bill.1)
      (right _ _ _ (by linarith) last bill.2)

theorem window_good {table : List (List ℕ)} {runs : List (List Run)} (same : runs.map recover = table)
    (east north : ℕ) {hor ver : List (List GridLayer)} (windows : window runs east north = hor ∧ window runs north east = ver)
    (cert : Cert) (low high : ℚ) (panel : Panel) (order : low < high) (last : high < 1)
    (bill : pass hor ver cert low high panel = true) : Good table low high panel := by
  have sh : hor.flatten.Sublist (expanded 0 runs) := windows.1 ▸ window_sublist runs east north
  have sv : ver.flatten.Sublist (expanded 0 runs) := windows.2 ▸ window_sublist runs north east
  exact good same hor ver sh sv cert low high panel order last bill

#print axioms pick_sub
#print axioms groups_sub
#print axioms good
#print axioms window_good

end SqPack.T5.BitTree
