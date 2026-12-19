import SqPack.T5.F21j.S_81_45_2_0
import SqPack.T5.F21j.S_81_45_2_1
import SqPack.T5.F21j.S_81_45_2_2
import SqPack.T5.F21j.S_81_45_2_3
import SqPack.T5.F21j.S_81_45_2_4
import SqPack.T5.F21j.S_81_45_2_5
import SqPack.T5.F21j.S_81_45_2_6
import SqPack.T5.F21j.S_81_45_2_7
import SqPack.T5.F21j.S_81_45_2_8
import SqPack.T5.F21j.S_81_45_2_9
import SqPack.T5.F21j.S_81_45_2_10
import SqPack.T5.F21j.S_81_45_2_11
import SqPack.T5.F21j.S_81_45_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_81_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,23592960,23855104,917504,1310720⟩ : Box) := S_81_45_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,23592960,23724032,917504,1310720⟩ : Box) := S_81_45_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,23724032,23855104,917504,1310720⟩ : Box) := S_81_45_2_3.good
theorem cut4 : split 'Y' (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,23592960,23724032,917504,1310720⟩ : Box), (⟨42598400,42729472,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42467328,42598400,23592960,23855104,917504,1310720⟩ : Box), (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box), (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_4.good
theorem cut8 : split 'Y' (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box), (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23592960,23855104,917504,1310720⟩ : Box) := S_81_45_2_6.good
theorem cut11 : split 'T' (⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,524288,917504⟩ : Box), (⟨42729472,42991616,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_7.good
theorem cut13 : split 'Y' (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box), (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box), (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,23592960,23855104,1310720,1703936⟩ : Box) := S_81_45_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,23592960,23855104,1310720,1703936⟩ : Box) := S_81_45_2_9.good
theorem cut17 : split 'X' (⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨42467328,42598400,23592960,23855104,1310720,1703936⟩ : Box), (⟨42598400,42729472,23592960,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,1703936,2097152⟩ : Box) := S_81_45_2_10.good
theorem cut19 : split 'T' (⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box), (⟨42467328,42729472,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23855104,24117248,1310720,2097152⟩ : Box) := S_81_45_2_11.good
theorem cut21 : split 'Y' (⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box), (⟨42467328,42729472,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box) := S_81_45_2_12.good
theorem cut23 : split 'X' (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box), (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box), (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = rootBox 81 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 45 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21j.R_81_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_81_45_2
def rows : List Address := [(81,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_81_45_2
