import SqPack.T5.F21l.S_73_81_3_0
import SqPack.T5.F21l.S_73_81_3_1
import SqPack.T5.F21l.S_73_81_3_2
import SqPack.T5.F21l.S_73_81_3_3
import SqPack.T5.F21l.S_73_81_3_4
import SqPack.T5.F21l.S_73_81_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_73_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,2097152,2621440⟩ : Box) := S_73_81_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42467328,42991616,2621440,3145728⟩ : Box) := S_73_81_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,42467328,42729472,2621440,3145728⟩ : Box) := S_73_81_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,42729472,42991616,2621440,3145728⟩ : Box) := S_73_81_3_3.good
theorem cut4 : split 'Y' (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,42467328,42729472,2621440,3145728⟩ : Box), (⟨38535168,38797312,42729472,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨38273024,38535168,42467328,42991616,2621440,3145728⟩ : Box), (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,2097152,2621440⟩ : Box), (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,3145728,3670016⟩ : Box) := S_73_81_3_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,3670016,4194304⟩ : Box) := S_73_81_3_5.good
theorem cut9 : split 'T' (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,3145728,3670016⟩ : Box), (⟨38273024,38797312,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box), (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 73 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 81 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21l.R_73_81_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_73_81_3
def rows : List Address := [(73,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_73_81_3
