import SqPack.T5.F20c.S_54_45_2_0
import SqPack.T5.F20c.S_54_45_2_1
import SqPack.T5.F20c.S_54_45_2_2
import SqPack.T5.F20c.S_54_45_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_54_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,23592960,24117248,524288,1310720⟩ : Box) := S_54_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,23592960,23855104,524288,1310720⟩ : Box) := S_54_45_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,23855104,24117248,524288,1310720⟩ : Box) := S_54_45_2_2.good
theorem cut3 : split 'Y' (⟨28573696,28835840,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,23592960,23855104,524288,1310720⟩ : Box), (⟨28573696,28835840,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨28311552,28835840,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,23592960,24117248,524288,1310720⟩ : Box), (⟨28573696,28835840,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,23592960,24117248,1310720,2097152⟩ : Box) := S_54_45_2_3.good
theorem cut6 : split 'T' (⟨28311552,28835840,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,23592960,24117248,524288,1310720⟩ : Box), (⟨28311552,28835840,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨28311552,28835840,23592960,24117248,524288,2097152⟩ : Box) = rootBox 54 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 45 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20c.R_54_45_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_54_45_2
def rows : List Address := [(54,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_54_45_2
