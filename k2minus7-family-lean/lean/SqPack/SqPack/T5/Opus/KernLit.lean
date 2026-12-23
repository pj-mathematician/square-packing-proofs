import SqPack.T5.Opus.KernBank
import SqPack.T5.Opus.KernNear

/-!
Team 5, Opus seat, round 7.  THE LITERALS OF `KernConst` ARE THE RIGHT NUMBERS: eleven comparisons by the kernel, once for all controls.
`bank` (`KernBank`) is what the row modules use; `bank_ok` is the hypothesis of `near_of_kernel` about it.
-/

namespace SqPack.T5.Opus.NearK

theorem zeros_is : zeros = flat := rfl
theorem quarter_is : quarter = rest26 := by delta quarter rest26; rfl

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH FA FV FH quarter active zeros flat gridS lift liftF rest26
  LA LV LH LL LE LQ LM L55 L56 L65 L66

theorem lit_A : Nat.beq LA FA = true := by decide +kernel
theorem lit_V : Nat.beq LV FV = true := by decide +kernel
theorem lit_H : Nat.beq LH FH = true := by decide +kernel
theorem lit_L : Nat.beq LL ((LA + LV + LH) * gridS zeros) = true := by decide +kernel
theorem lit_rest : (Nat.beq LE every && (Nat.beq LQ quarter && Nat.beq LM mask)) = true := by decide +kernel
theorem lit_sets : (Nat.beq L55 (active 5 5) && (Nat.beq L56 (active 5 6) && (Nat.beq L65 (active 6 5) && Nat.beq L66 (active 6 6)))) = true := by
  decide +kernel

/-- The hypothesis `Bank.OK` for any eleven numbers: no long number in sight. -/
theorem bank_gen {A V H L E Q M a b c d : ℕ} (hA : A = TA) (hV : V = TV) (hH : H = TH) (hL : L = lift) (hE : E = every) (hQ : Q = rest26)
    (hM : M = mask) (h1 : a = active 5 5) (h2 : b = active 5 6) (h3 : c = active 6 5) (h4 : d = active 6 6) :
    Bank.OK ⟨⟨A, V, H, L, E, Q, M⟩, a, b, c, d⟩ := ⟨⟨hA, hV, hH, hL, hE, hQ, hM⟩, h1, h2, h3, h4⟩

theorem lift_gen {l a v h z A V H Z : ℕ} (e : l = (a + v + h) * z) (h1 : a = A) (h2 : v = V) (h3 : h = H) (h4 : z = Z) :
    l = (A + V + H) * Z := by rw [e, h1, h2, h3, h4]

theorem lift_open : lift = (TA + TV + TH) * gridS flat := by delta lift; rfl

theorem bank_ok : bank.OK := by
  obtain ⟨f1, f23⟩ := and_cut fast_ok
  obtain ⟨f2, f3⟩ := and_cut f23
  obtain ⟨r1, r23⟩ := and_cut lit_rest
  obtain ⟨r2, r3⟩ := and_cut r23
  obtain ⟨s1, s234⟩ := and_cut lit_sets
  obtain ⟨s2, s34⟩ := and_cut s234
  obtain ⟨s3, s4⟩ := and_cut s34
  have a : LA = TA := (Nat.eq_of_beq_eq_true lit_A).trans (Nat.eq_of_beq_eq_true f1)
  have v : LV = TV := (Nat.eq_of_beq_eq_true lit_V).trans (Nat.eq_of_beq_eq_true f2)
  have h : LH = TH := (Nat.eq_of_beq_eq_true lit_H).trans (Nat.eq_of_beq_eq_true f3)
  have l : LL = lift := (lift_gen (Nat.eq_of_beq_eq_true lit_L) a v h (congrArg gridS zeros_is)).trans lift_open.symm
  delta bank
  exact bank_gen a v h l (Nat.eq_of_beq_eq_true r1) ((Nat.eq_of_beq_eq_true r2).trans quarter_is) (Nat.eq_of_beq_eq_true r3)
    (Nat.eq_of_beq_eq_true s1) (Nat.eq_of_beq_eq_true s2) (Nat.eq_of_beq_eq_true s3) (Nat.eq_of_beq_eq_true s4)

#print axioms bank_ok

end SqPack.T5.Opus.NearK
