import SqPack.T5.Opus.NearFaces

/-!
Team 5, Opus seat, round 7.  THE FINITE FACTS ABOUT THE INDEX TABLES IN 16 BLOCKS OF FACES, for the kernel (`KernMesh_0` .. `KernMesh_3`, `KernMesh`).
-/

namespace SqPack.T5.Opus.NearK

open Mesh56

/-- The test of `NearN.factsOK` for one face. -/
def faceIn (f : ℕ × ℕ × ℕ) : Bool :=
  (decide (f.1 < 1452) && (decide (f.2.1 < 1452) && decide (f.2.2 < 1452))) &&
    (NearN.sideIn f.1 f.2.1 && (NearN.sideIn f.2.1 f.2.2 && NearN.sideIn f.2.2 f.1))

def block (i : ℕ) : Bool := ((Atlas.faces.drop (172 * i)).take 172).all faceIn

theorem len_ok : Atlas.faces.length = 2746 := by decide +kernel
theorem idx_ok : ((List.range 1452).all fun v => decide ((Atlas.ids v).1 < 1194) && decide ((Atlas.ids v).2 < 1194)) = true := by decide +kernel

theorem blocks_all (h : ∀ i, i < 16 → block i = true) : Atlas.faces.all faceIn = true := by
  rw [List.all_eq_true]
  intro x hx
  obtain ⟨j, hj⟩ := List.getElem?_of_mem hx
  have lt : j < Atlas.faces.length := (List.getElem?_eq_some_iff.mp hj).1
  rw [len_ok] at lt
  have b : ((Atlas.faces.drop (172 * (j / 172))).take 172).all faceIn = true := h (j / 172) (by omega)
  refine List.all_eq_true.mp b x (List.mem_of_getElem? (i := j % 172) ?_)
  rw [List.getElem?_take_of_lt (Nat.mod_lt _ (by norm_num)), List.getElem?_drop, Nat.div_add_mod]
  exact hj

theorem facts_of_blocks (h : ∀ i, i < 16 → block i = true) : NearN.factsOK = true := by
  have all := blocks_all h
  have len : decide (Atlas.faces.length = 2746) = true := decide_eq_true len_ok
  unfold NearN.factsOK
  rw [Bool.and_eq_true, Bool.and_eq_true]
  exact ⟨⟨len, idx_ok⟩, all⟩

#print axioms facts_of_blocks

end SqPack.T5.Opus.NearK
