import SqPack.T5.F19g.S_25_45_2_0
import SqPack.T5.F19g.S_25_45_2_1
import SqPack.T5.F19g.S_25_45_2_2
import SqPack.T5.F19g.S_25_45_2_3
import SqPack.T5.F19g.S_25_45_2_4
import SqPack.T5.F19g.S_25_45_2_5
import SqPack.T5.F19g.S_25_45_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_25_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13238272,23592960,23855104,524288,917504⟩ : Box) := S_25_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13238272,13369344,23592960,23855104,524288,917504⟩ : Box) := S_25_45_2_1.good
theorem cut2 : split 'X' (⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box) = some ((⟨13107200,13238272,23592960,23855104,524288,917504⟩ : Box), (⟨13238272,13369344,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23592960,23855104,917504,1310720⟩ : Box) := S_25_45_2_2.good
theorem cut4 : split 'T' (⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box), (⟨13107200,13369344,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23855104,24117248,524288,1310720⟩ : Box) := S_25_45_2_3.good
theorem cut6 : split 'Y' (⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box), (⟨13107200,13369344,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,23592960,24117248,524288,1310720⟩ : Box) := S_25_45_2_4.good
theorem cut8 : split 'X' (⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box), (⟨13369344,13631488,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,23592960,24117248,1310720,2097152⟩ : Box) := S_25_45_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,23592960,24117248,1310720,2097152⟩ : Box) := S_25_45_2_6.good
theorem cut11 : split 'X' (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,23592960,24117248,1310720,2097152⟩ : Box), (⟨13369344,13631488,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box), (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) = rootBox 25 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 45 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19g.R_25_45_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_25_45_2
def rows : List Address := [(25,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_25_45_2
