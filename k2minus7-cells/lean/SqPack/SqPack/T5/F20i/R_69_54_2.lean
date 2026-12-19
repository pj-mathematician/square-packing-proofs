import SqPack.T5.F20i.S_69_54_2_0
import SqPack.T5.F20i.S_69_54_2_1
import SqPack.T5.F20i.S_69_54_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_69_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,28311552,28835840,524288,1310720⟩ : Box) := S_69_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,28311552,28835840,1310720,2097152⟩ : Box) := S_69_54_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,28311552,28835840,1310720,2097152⟩ : Box) := S_69_54_2_2.good
theorem cut3 : split 'X' (⟨36175872,36700160,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,28311552,28835840,1310720,2097152⟩ : Box), (⟨36438016,36700160,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨36175872,36700160,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,28311552,28835840,524288,1310720⟩ : Box), (⟨36175872,36700160,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨36175872,36700160,28311552,28835840,524288,2097152⟩ : Box) = rootBox 69 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 69 54 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20i.R_69_54_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_69_54_2
def rows : List Address := [(69,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_69_54_2
