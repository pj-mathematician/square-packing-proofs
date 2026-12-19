import SqPack.T5.F21c.S_44_94_2_0
import SqPack.T5.F21c.S_44_94_2_1
import SqPack.T5.F21c.S_44_94_2_2
import SqPack.T5.F21c.S_44_94_2_3
import SqPack.T5.F21c.S_44_94_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_44_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,49283072,49545216,524288,1310720⟩ : Box) := S_44_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,49545216,49807360,524288,1310720⟩ : Box) := S_44_94_2_1.good
theorem cut2 : split 'Y' (⟨23068672,23330816,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,49283072,49545216,524288,1310720⟩ : Box), (⟨23068672,23330816,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,49283072,49545216,524288,1310720⟩ : Box) := S_44_94_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,49545216,49807360,524288,1310720⟩ : Box) := S_44_94_2_3.good
theorem cut5 : split 'Y' (⟨23330816,23592960,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,49283072,49545216,524288,1310720⟩ : Box), (⟨23330816,23592960,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23068672,23592960,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,49283072,49807360,524288,1310720⟩ : Box), (⟨23330816,23592960,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,49283072,49807360,1310720,2097152⟩ : Box) := S_44_94_2_4.good
theorem cut8 : split 'T' (⟨23068672,23592960,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,49283072,49807360,524288,1310720⟩ : Box), (⟨23068672,23592960,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨23068672,23592960,49283072,49807360,524288,2097152⟩ : Box) = rootBox 44 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 94 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21c.R_44_94_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_44_94_2
def rows : List Address := [(44,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_44_94_2
