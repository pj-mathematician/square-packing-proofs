import SqPack.T5.F19l.S_81_85_3_0
import SqPack.T5.F19l.S_81_85_3_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_81_85_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,44564480,45088768,2097152,3145728⟩ : Box) := S_81_85_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,44564480,45088768,3145728,4194304⟩ : Box) := S_81_85_3_1.good
theorem cut2 : split 'T' (⟨42467328,42991616,44564480,45088768,2097152,4194304⟩ : Box) = some ((⟨42467328,42991616,44564480,45088768,2097152,3145728⟩ : Box), (⟨42467328,42991616,44564480,45088768,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,44564480,45088768,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨42467328,42991616,44564480,45088768,2097152,4194304⟩ : Box) = rootBox 81 85 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 81 85 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F19l.R_81_85_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_81_85_3
def rows : List Address := [(81,85,2097152,4194304)]
theorem paid : Paid rows := consPaid R_81_85_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_81_85_3
