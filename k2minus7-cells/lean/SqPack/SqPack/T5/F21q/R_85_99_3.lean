import SqPack.T5.F21q.S_85_99_3_0
import SqPack.T5.F21q.S_85_99_3_1
import SqPack.T5.F21q.S_85_99_3_2
import SqPack.T5.F21q.S_85_99_3_3
import SqPack.T5.F21q.S_85_99_3_4
import SqPack.T5.F21q.S_85_99_3_5
import SqPack.T5.F21q.S_85_99_3_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_85_99_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,2097152,3145728⟩ : Box) := S_85_99_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,3145728,3670016⟩ : Box) := S_85_99_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,3670016,3932160⟩ : Box) := S_85_99_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51904512,52166656,3932160,4194304⟩ : Box) := S_85_99_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,51904512,52166656,3932160,4194304⟩ : Box) := S_85_99_3_4.good
theorem cut5 : split 'X' (⟨44564480,44826624,51904512,52166656,3932160,4194304⟩ : Box) = some ((⟨44564480,44695552,51904512,52166656,3932160,4194304⟩ : Box), (⟨44695552,44826624,51904512,52166656,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,3932160,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨44564480,44826624,51904512,52166656,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,3670016,3932160⟩ : Box), (⟨44564480,44826624,51904512,52166656,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,3670016,4194304⟩ : Box) := S_85_99_3_5.good
theorem cut8 : split 'Y' (⟨44564480,44826624,51904512,52428800,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,3670016,4194304⟩ : Box), (⟨44564480,44826624,52166656,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52428800,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52428800,3670016,4194304⟩ : Box) := S_85_99_3_6.good
theorem cut10 : split 'X' (⟨44564480,45088768,51904512,52428800,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,51904512,52428800,3670016,4194304⟩ : Box), (⟨44826624,45088768,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨44564480,45088768,51904512,52428800,3145728,4194304⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,3145728,3670016⟩ : Box), (⟨44564480,45088768,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨44564480,45088768,51904512,52428800,2097152,4194304⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,2097152,3145728⟩ : Box), (⟨44564480,45088768,51904512,52428800,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨44564480,45088768,51904512,52428800,2097152,4194304⟩ : Box) = rootBox 85 99 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 85 99 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F21q.R_85_99_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_85_99_3
def rows : List Address := [(85,99,2097152,4194304)]
theorem paid : Paid rows := consPaid R_85_99_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_85_99_3
