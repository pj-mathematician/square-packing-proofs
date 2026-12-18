import SqPack.T2.Karakus75.PackedTree
import SqPack.T2.Karakus75.PieceTen

noncomputable section

namespace SqPack.T2.Karakus75.PieceListed

open FeeTree

theorem listed {small big : List Desc} (sub : small.Sublist big) : subPool small big = true := by
  induction big generalizing small with
  | nil => cases sub; rfl
  | cons head tail ih =>
    cases small with
    | nil => rfl
    | cons first rest =>
      by_cases same : first = head
      · simpa only [subPool, if_pos same] using ih sub.of_cons_cons
      · have skip : (first :: rest).Sublist tail := (List.sublist_cons_iff.mp sub).resolve_right (by
          rintro ⟨suffix, eqn, _⟩
          exact same (List.cons.inj eqn).1)
        simpa only [subPool, if_neg same] using ih skip

theorem localListed (data : Chunk) (seeds images : List ℕ) :
    subPool (PackedTree.localPool data seeds images) (descs data.seeds) = true :=
  listed ((SeedBank.gather_sub images _).trans ((SeedBank.gather_sub seeds data.seeds).flatMap orbitD))

#print axioms listed
#print axioms localListed

end SqPack.T2.Karakus75.PieceListed
