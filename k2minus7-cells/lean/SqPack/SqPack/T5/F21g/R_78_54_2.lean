import SqPack.T5.F21g.S_78_54_2_0
import SqPack.T5.F21g.S_78_54_2_1
import SqPack.T5.F21g.S_78_54_2_2
import SqPack.T5.F21g.S_78_54_2_3
import SqPack.T5.F21g.S_78_54_2_4
import SqPack.T5.F21g.S_78_54_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_78_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28311552,28573696,524288,1310720⟩ : Box) := S_78_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28573696,28835840,524288,917504⟩ : Box) := S_78_54_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28573696,28835840,917504,1310720⟩ : Box) := S_78_54_2_2.good
theorem cut3 : split 'T' (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28573696,28835840,524288,917504⟩ : Box), (⟨40894464,41156608,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28311552,28573696,524288,1310720⟩ : Box), (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,28311552,28835840,524288,1310720⟩ : Box) := S_78_54_2_3.good
theorem cut6 : split 'X' (⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box), (⟨41156608,41418752,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,28311552,28835840,1310720,2097152⟩ : Box) := S_78_54_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,28311552,28835840,1310720,2097152⟩ : Box) := S_78_54_2_5.good
theorem cut9 : split 'X' (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,28311552,28835840,1310720,2097152⟩ : Box), (⟨41156608,41418752,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box), (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) = rootBox 78 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 54 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21g.R_78_54_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_78_54_2
def rows : List Address := [(78,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_78_54_2
