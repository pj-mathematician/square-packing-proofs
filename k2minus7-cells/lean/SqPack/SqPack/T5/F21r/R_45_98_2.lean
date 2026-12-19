import SqPack.T5.F21r.S_45_98_2_0
import SqPack.T5.F21r.S_45_98_2_1
import SqPack.T5.F21r.S_45_98_2_2
import SqPack.T5.F21r.S_45_98_2_3
import SqPack.T5.F21r.S_45_98_2_4
import SqPack.T5.F21r.S_45_98_2_5
import SqPack.T5.F21r.S_45_98_2_6
import SqPack.T5.F21r.S_45_98_2_7
import SqPack.T5.F21r.S_45_98_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_45_98_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51642368,524288,917504⟩ : Box) := S_45_98_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51642368,917504,1310720⟩ : Box) := S_45_98_2_1.good
theorem cut2 : split 'T' (⟨23592960,23855104,51380224,51642368,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,51380224,51642368,524288,917504⟩ : Box), (⟨23592960,23855104,51380224,51642368,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51642368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,524288,917504⟩ : Box) := S_45_98_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,917504,1310720⟩ : Box) := S_45_98_2_3.good
theorem cut5 : split 'T' (⟨23592960,23855104,51642368,51904512,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,51642368,51904512,524288,917504⟩ : Box), (⟨23592960,23855104,51642368,51904512,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23592960,23855104,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,51380224,51642368,524288,1310720⟩ : Box), (⟨23592960,23855104,51642368,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23855104,24117248,51380224,51904512,524288,1310720⟩ : Box) := S_45_98_2_4.good
theorem cut8 : split 'X' (⟨23592960,24117248,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,51380224,51904512,524288,1310720⟩ : Box), (⟨23855104,24117248,51380224,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51642368,1310720,2097152⟩ : Box) := S_45_98_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,1310720,1703936⟩ : Box) := S_45_98_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,1703936,2097152⟩ : Box) := S_45_98_2_7.good
theorem cut12 : split 'T' (⟨23592960,23855104,51642368,51904512,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,51642368,51904512,1310720,1703936⟩ : Box), (⟨23592960,23855104,51642368,51904512,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51642368,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨23592960,23855104,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,51380224,51642368,1310720,2097152⟩ : Box), (⟨23592960,23855104,51642368,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23855104,24117248,51380224,51904512,1310720,2097152⟩ : Box) := S_45_98_2_8.good
theorem cut15 : split 'X' (⟨23592960,24117248,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,51380224,51904512,1310720,2097152⟩ : Box), (⟨23855104,24117248,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨23592960,24117248,51380224,51904512,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,51380224,51904512,524288,1310720⟩ : Box), (⟨23592960,24117248,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51380224,51904512,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨23592960,24117248,51380224,51904512,524288,2097152⟩ : Box) = rootBox 45 98 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 45 98 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21r.R_45_98_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_45_98_2
def rows : List Address := [(45,98,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_98_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_45_98_2
