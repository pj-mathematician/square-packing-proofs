import SqPack.T5.F21q.S_93_45_2_0
import SqPack.T5.F21q.S_93_45_2_1
import SqPack.T5.F21q.S_93_45_2_2
import SqPack.T5.F21q.S_93_45_2_3
import SqPack.T5.F21q.S_93_45_2_4
import SqPack.T5.F21q.S_93_45_2_5
import SqPack.T5.F21q.S_93_45_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_93_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,48889856,23592960,23855104,524288,917504⟩ : Box) := S_93_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48889856,49020928,23592960,23855104,524288,917504⟩ : Box) := S_93_45_2_1.good
theorem cut2 : split 'X' (⟨48758784,49020928,23592960,23855104,524288,917504⟩ : Box) = some ((⟨48758784,48889856,23592960,23855104,524288,917504⟩ : Box), (⟨48889856,49020928,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,23592960,23855104,917504,1310720⟩ : Box) := S_93_45_2_2.good
theorem cut4 : split 'T' (⟨48758784,49020928,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨48758784,49020928,23592960,23855104,524288,917504⟩ : Box), (⟨48758784,49020928,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,23855104,24117248,524288,1310720⟩ : Box) := S_93_45_2_3.good
theorem cut6 : split 'Y' (⟨48758784,49020928,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨48758784,49020928,23592960,23855104,524288,1310720⟩ : Box), (⟨48758784,49020928,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,23592960,23855104,524288,1310720⟩ : Box) := S_93_45_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,23855104,24117248,524288,1310720⟩ : Box) := S_93_45_2_5.good
theorem cut9 : split 'Y' (⟨49020928,49283072,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨49020928,49283072,23592960,23855104,524288,1310720⟩ : Box), (⟨49020928,49283072,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨48758784,49283072,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨48758784,49020928,23592960,24117248,524288,1310720⟩ : Box), (⟨49020928,49283072,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,23592960,24117248,1310720,2097152⟩ : Box) := S_93_45_2_6.good
theorem cut12 : split 'T' (⟨48758784,49283072,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨48758784,49283072,23592960,24117248,524288,1310720⟩ : Box), (⟨48758784,49283072,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨48758784,49283072,23592960,24117248,524288,2097152⟩ : Box) = rootBox 93 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 93 45 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21q.R_93_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_93_45_2
def rows : List Address := [(93,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_93_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_93_45_2
