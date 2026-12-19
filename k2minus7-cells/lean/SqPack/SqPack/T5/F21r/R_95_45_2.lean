import SqPack.T5.F21r.S_95_45_2_0
import SqPack.T5.F21r.S_95_45_2_1
import SqPack.T5.F21r.S_95_45_2_2
import SqPack.T5.F21r.S_95_45_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_95_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,23592960,23855104,524288,1310720⟩ : Box) := S_95_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,23855104,24117248,524288,1310720⟩ : Box) := S_95_45_2_1.good
theorem cut2 : split 'Y' (⟨49807360,50069504,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,23592960,23855104,524288,1310720⟩ : Box), (⟨49807360,50069504,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50069504,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50069504,50331648,23592960,24117248,524288,1310720⟩ : Box) := S_95_45_2_2.good
theorem cut4 : split 'X' (⟨49807360,50331648,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,23592960,24117248,524288,1310720⟩ : Box), (⟨50069504,50331648,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,23592960,24117248,1310720,2097152⟩ : Box) := S_95_45_2_3.good
theorem cut6 : split 'T' (⟨49807360,50331648,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,23592960,24117248,524288,1310720⟩ : Box), (⟨49807360,50331648,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49807360,50331648,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨49807360,50331648,23592960,24117248,524288,2097152⟩ : Box) = rootBox 95 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 95 45 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21r.R_95_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_95_45_2
def rows : List Address := [(95,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_95_45_2
