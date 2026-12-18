import SqPack.Draft.R28CollarLeaf

namespace SqPack.Funded.Collar

open Tree

def wallRoot (east north low high : ℤ) : Box :=
  ⟨east*524288,(east+1)*524288,north*524288,(north+1)*524288,low,high⟩

def primitive : List (ℤ × ℤ × ℤ × Char) := [(5,2097152,4194304,'E'),(5,4194304,7340032,'E'),
  (64,131072,524288,'C'),(64,524288,2097152,'C'),(65,131072,524288,'C'),(65,524288,2097152,'C'),
  (65,2097152,4194304,'C'),(65,4194304,7340032,'C')]

def single (east : ℤ) (entry : ℤ × ℤ × ℤ × Char) :=
  walk (leaf fun _ => false) [entry.2.2.2] [wallRoot east entry.1 entry.2.1 entry.2.2.1]

theorem primitive_paid : primitive.all (single 70) = true := by decide +kernel

theorem eight_strips (east north low high : ℤ) (code : Char) (mem : (north,low,high,code) ∈ primitive) :
    PhysicalGood (wallRoot east north low high) := by
  have pass := List.all_eq_true.mp primitive_paid _ mem
  have labels : primitive.all (fun entry => decide (entry.2.2.2 = 'E' ∨ entry.2.2.2 = 'C')) = true := by decide +kernel
  have kind : code = 'E' ∨ code = 'C' := of_decide_eq_true (List.all_eq_true.mp labels _ mem)
  apply paid_tree (fun _ => false) (fun _ _ => by contradiction) [code]
  rcases kind with rfl|rfl <;> exact pass

#print axioms primitive_paid
#print axioms eight_strips

end SqPack.Funded.Collar
