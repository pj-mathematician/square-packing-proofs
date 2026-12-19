import SqPack.T5.F21o.S_101_45_2_0
import SqPack.T5.F21o.S_101_45_2_1
import SqPack.T5.F21o.S_101_45_2_2
import SqPack.T5.F21o.S_101_45_2_3
import SqPack.T5.F21o.S_101_45_2_4
import SqPack.T5.F21o.S_101_45_2_5
import SqPack.T5.F21o.S_101_45_2_6
import SqPack.T5.F21o.S_101_45_2_7
import SqPack.T5.F21o.S_101_45_2_8
import SqPack.T5.F21o.S_101_45_2_9
import SqPack.T5.F21o.S_101_45_2_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_101_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,524288,917504⟩ : Box) := S_101_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,23592960,23855104,917504,1310720⟩ : Box) := S_101_45_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,23592960,23855104,917504,1310720⟩ : Box) := S_101_45_2_2.good
theorem cut3 : split 'X' (⟨52953088,53215232,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨52953088,53084160,23592960,23855104,917504,1310720⟩ : Box), (⟨53084160,53215232,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52953088,53215232,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,23592960,23855104,524288,917504⟩ : Box), (⟨52953088,53215232,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23855104,24117248,524288,1310720⟩ : Box) := S_101_45_2_3.good
theorem cut6 : split 'Y' (⟨52953088,53215232,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,23592960,23855104,524288,1310720⟩ : Box), (⟨52953088,53215232,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23592960,23855104,524288,917504⟩ : Box) := S_101_45_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23592960,23855104,917504,1310720⟩ : Box) := S_101_45_2_5.good
theorem cut9 : split 'T' (⟨53215232,53477376,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,23592960,23855104,524288,917504⟩ : Box), (⟨53215232,53477376,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23855104,24117248,524288,1310720⟩ : Box) := S_101_45_2_6.good
theorem cut11 : split 'Y' (⟨53215232,53477376,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,23592960,23855104,524288,1310720⟩ : Box), (⟨53215232,53477376,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨52953088,53477376,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,23592960,24117248,524288,1310720⟩ : Box), (⟨53215232,53477376,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,1310720,1703936⟩ : Box) := S_101_45_2_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,1703936,2097152⟩ : Box) := S_101_45_2_8.good
theorem cut15 : split 'T' (⟨52953088,53215232,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,23592960,23855104,1310720,1703936⟩ : Box), (⟨52953088,53215232,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23855104,24117248,1310720,2097152⟩ : Box) := S_101_45_2_9.good
theorem cut17 : split 'Y' (⟨52953088,53215232,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,23592960,23855104,1310720,2097152⟩ : Box), (⟨52953088,53215232,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,23592960,24117248,1310720,2097152⟩ : Box) := S_101_45_2_10.good
theorem cut19 : split 'X' (⟨52953088,53477376,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,23592960,24117248,1310720,2097152⟩ : Box), (⟨53215232,53477376,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨52953088,53477376,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,23592960,24117248,524288,1310720⟩ : Box), (⟨52953088,53477376,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut20 good12 good19

theorem top : (⟨52953088,53477376,23592960,24117248,524288,2097152⟩ : Box) = rootBox 101 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 45 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F21o.R_101_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_101_45_2
def rows : List Address := [(101,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_101_45_2
