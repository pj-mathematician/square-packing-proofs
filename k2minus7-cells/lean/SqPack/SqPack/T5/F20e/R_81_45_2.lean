import SqPack.T5.F20e.S_81_45_2_0
import SqPack.T5.F20e.S_81_45_2_1
import SqPack.T5.F20e.S_81_45_2_2
import SqPack.T5.F20e.S_81_45_2_3
import SqPack.T5.F20e.S_81_45_2_4
import SqPack.T5.F20e.S_81_45_2_5
import SqPack.T5.F20e.S_81_45_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_81_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box) := S_81_45_2_1.good
theorem cut2 : split 'T' (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box), (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_2.good
theorem cut4 : split 'Y' (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box), (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box) := S_81_45_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_4.good
theorem cut7 : split 'Y' (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box), (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box), (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box) := S_81_45_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box) := S_81_45_2_6.good
theorem cut11 : split 'X' (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box), (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box), (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = rootBox 81 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 81 45 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20e.R_81_45_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_81_45_2
def rows : List Address := [(81,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_81_45_2
