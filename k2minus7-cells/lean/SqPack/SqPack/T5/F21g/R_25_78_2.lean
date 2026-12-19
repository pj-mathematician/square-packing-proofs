import SqPack.T5.F21g.S_25_78_2_0
import SqPack.T5.F21g.S_25_78_2_1
import SqPack.T5.F21g.S_25_78_2_2
import SqPack.T5.F21g.S_25_78_2_3
import SqPack.T5.F21g.S_25_78_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_25_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,40894464,41156608,524288,1310720⟩ : Box) := S_25_78_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,41156608,41418752,524288,1310720⟩ : Box) := S_25_78_2_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,40894464,41156608,524288,1310720⟩ : Box), (⟨13107200,13369344,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,40894464,41418752,524288,1310720⟩ : Box) := S_25_78_2_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,40894464,41418752,524288,1310720⟩ : Box), (⟨13369344,13631488,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,40894464,41418752,1310720,2097152⟩ : Box) := S_25_78_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,40894464,41418752,1310720,2097152⟩ : Box) := S_25_78_2_4.good
theorem cut7 : split 'X' (⟨13107200,13631488,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,40894464,41418752,1310720,2097152⟩ : Box), (⟨13369344,13631488,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨13107200,13631488,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,40894464,41418752,524288,1310720⟩ : Box), (⟨13107200,13631488,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨13107200,13631488,40894464,41418752,524288,2097152⟩ : Box) = rootBox 25 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 78 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21g.R_25_78_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_25_78_2
def rows : List Address := [(25,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_25_78_2
