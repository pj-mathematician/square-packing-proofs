import Init.Data.List.Lemmas

namespace SqPack.T3.ArgExtreme

universe u v

theorem attained {Source : Type u} {Encoded : Type v} (encode : Source → Encoded)
    (step : Encoded → Encoded → Encoded) (below : Source → Source → Prop) [DecidableRel below]
    (total : ∀ first second, below first second ∨ below second first)
    (trans : ∀ {first middle last}, below first middle → below middle last → below first last)
    (computes : ∀ first second, step (encode first) (encode second) =
      encode (if below first second then second else first)) (tail : List Source) (head : Source) :
    ∃ top ∈ head :: tail, (tail.map encode).foldl step (encode head) = encode top ∧
      ∀ point ∈ head :: tail, below point top := by
  induction tail generalizing head with
  | nil =>
    refine ⟨head, .head _, rfl, ?_⟩
    intro point member
    have same : point = head := by simpa using member
    subst point
    exact (total head head).elim id id
  | cons point tail ih =>
    simp only [List.map_cons, List.foldl_cons, computes]
    by_cases smaller : below head point
    · rw [if_pos smaller]
      obtain ⟨top, member, result, bound⟩ := ih point
      refine ⟨top, .tail _ member, result, ?_⟩
      intro other hit
      rcases List.mem_cons.mp hit with same | later
      · subst other; exact trans smaller (bound point (.head _))
      · exact bound other later
    · rw [if_neg smaller]
      obtain ⟨top, member, result, bound⟩ := ih head
      refine ⟨top, ?_, result, ?_⟩
      · rcases List.mem_cons.mp member with same | later
        · subst top; exact .head _
        · exact .tail _ (.tail _ later)
      · intro other hit
        rcases List.mem_cons.mp hit with same | later
        · subst other; exact bound _ (.head _)
        rcases List.mem_cons.mp later with same | last
        · subst other
          have reverse : below point head := (total head point).elim (fun forward => (smaller forward).elim) id
          exact trans reverse (bound _ (.head _))
        · exact bound _ (.tail _ last)

end SqPack.T3.ArgExtreme

#print axioms SqPack.T3.ArgExtreme.attained
