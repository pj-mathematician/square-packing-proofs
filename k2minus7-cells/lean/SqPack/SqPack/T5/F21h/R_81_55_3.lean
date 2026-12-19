import SqPack.T5.F21h.S_81_55_3_0
import SqPack.T5.F21h.S_81_55_3_1
import SqPack.T5.F21h.S_81_55_3_2
import SqPack.T5.F21h.S_81_55_3_3
import SqPack.T5.F21h.S_81_55_3_4
import SqPack.T5.F21h.S_81_55_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_81_55_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,2097152,2621440⟩ : Box) := S_81_55_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29360128,2621440,3145728⟩ : Box) := S_81_55_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29360128,2621440,3145728⟩ : Box) := S_81_55_3_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,28835840,29360128,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,28835840,29360128,2621440,3145728⟩ : Box), (⟨42729472,42991616,28835840,29360128,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42467328,42991616,28835840,29360128,2097152,3145728⟩ : Box) = some ((⟨42467328,42991616,28835840,29360128,2097152,2621440⟩ : Box), (⟨42467328,42991616,28835840,29360128,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,3145728,3670016⟩ : Box) := S_81_55_3_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29360128,3670016,4194304⟩ : Box) := S_81_55_3_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29360128,3670016,4194304⟩ : Box) := S_81_55_3_5.good
theorem cut8 : split 'X' (⟨42467328,42991616,28835840,29360128,3670016,4194304⟩ : Box) = some ((⟨42467328,42729472,28835840,29360128,3670016,4194304⟩ : Box), (⟨42729472,42991616,28835840,29360128,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨42467328,42991616,28835840,29360128,3145728,4194304⟩ : Box) = some ((⟨42467328,42991616,28835840,29360128,3145728,3670016⟩ : Box), (⟨42467328,42991616,28835840,29360128,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨42467328,42991616,28835840,29360128,2097152,4194304⟩ : Box) = some ((⟨42467328,42991616,28835840,29360128,2097152,3145728⟩ : Box), (⟨42467328,42991616,28835840,29360128,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨42467328,42991616,28835840,29360128,2097152,4194304⟩ : Box) = rootBox 81 55 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 55 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21h.R_81_55_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_81_55_3
def rows : List Address := [(81,55,2097152,4194304)]
theorem paid : Paid rows := consPaid R_81_55_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_81_55_3
