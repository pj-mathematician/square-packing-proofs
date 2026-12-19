import SqPack.T5.F21m.S_78_5_2_0
import SqPack.T5.F21m.S_78_5_2_1
import SqPack.T5.F21m.S_78_5_2_2
import SqPack.T5.F21m.S_78_5_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_78_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,2621440,2883584,524288,1310720⟩ : Box) := S_78_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,2883584,3145728,524288,1310720⟩ : Box) := S_78_5_2_1.good
theorem cut2 : split 'Y' (⟨40894464,41156608,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,2621440,2883584,524288,1310720⟩ : Box), (⟨40894464,41156608,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,2621440,3145728,524288,1310720⟩ : Box) := S_78_5_2_2.good
theorem cut4 : split 'X' (⟨40894464,41418752,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,2621440,3145728,524288,1310720⟩ : Box), (⟨41156608,41418752,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,2621440,3145728,1310720,2097152⟩ : Box) := S_78_5_2_3.good
theorem cut6 : split 'T' (⟨40894464,41418752,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,2621440,3145728,524288,1310720⟩ : Box), (⟨40894464,41418752,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨40894464,41418752,2621440,3145728,524288,2097152⟩ : Box) = rootBox 78 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 5 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21m.R_78_5_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_78_5_2
def rows : List Address := [(78,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_78_5_2
