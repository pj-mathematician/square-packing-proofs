import SqPack.T3.ControlBoard

namespace SqPack.T3.NamedFinish

open Real CutModel ControlBoard ReplayState

abbrev Name := Finset (Fin 45)

def Finish (name : Name) : Prop :=
  ∀ {side : ℝ}, side < 6 + sqrt 2 / 2 → ∀ tiles : Fin 38 → USq, IsPacking side tiles →
    ∀ assignment : Fin 38 → Fin 45, vacant assignment = name →
      Owned board config.core (plane ∘ config.location) assignment
        (fun slot => translate (tiles slot) ((board-side)/2) ((board-side)/2)) → False

def Paid (names : List Name) : Prop := ∀ name ∈ names, Finish name

theorem nil : Paid [] := by
  intro name member
  simp at member

theorem cons {name : Name} {rest : List Name} (head : Finish name) (tail : Paid rest) : Paid (name :: rest) := by
  intro target member
  rcases List.mem_cons.mp member with same | listed
  · subst target; exact head
  · exact tail target listed

theorem dispatch {Index : Type*} (roster : Index → Name) {paid : List Name} (done : Paid paid)
    (other : ∀ idx, roster idx ∉ paid → Finish (roster idx)) (idx : Index) : Finish (roster idx) := by
  by_cases listed : roster idx ∈ paid
  · exact done _ listed
  · exact other idx listed

end SqPack.T3.NamedFinish

#print axioms SqPack.T3.NamedFinish.dispatch
