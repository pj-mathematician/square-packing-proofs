import SqPack.R43CanonicalNine
import SqPack.T2.SubFiveReduction

namespace SqPack.T2

theorem isOptimal_sq_sub_five_from_nine {size : ℕ} (lower : 9 ≤ size) :
    IsOptimal (size ^ 2 - 5) (size : ℝ) :=
  sub_five_of_sub_six (SqPack.isOptimal_sq_sub_six_from_nine lower)

#print axioms isOptimal_sq_sub_five_from_nine

end SqPack.T2
