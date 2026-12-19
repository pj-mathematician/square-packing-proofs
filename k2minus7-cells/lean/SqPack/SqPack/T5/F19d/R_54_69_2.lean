import SqPack.T5.F19d.S_54_69_2_0
import SqPack.T5.F19d.S_54_69_2_1
import SqPack.T5.F19d.S_54_69_2_2
import SqPack.T5.F19d.S_54_69_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_54_69_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,36175872,36700160,524288,1310720⟩ : Box) := S_54_69_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,36175872,36700160,1310720,2097152⟩ : Box) := S_54_69_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,36175872,36438016,1310720,2097152⟩ : Box) := S_54_69_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,36438016,36700160,1310720,2097152⟩ : Box) := S_54_69_2_3.good
theorem cut4 : split 'Y' (⟨28573696,28835840,36175872,36700160,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,36175872,36438016,1310720,2097152⟩ : Box), (⟨28573696,28835840,36438016,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,36175872,36700160,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28311552,28835840,36175872,36700160,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,36175872,36700160,1310720,2097152⟩ : Box), (⟨28573696,28835840,36175872,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,36175872,36700160,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨28311552,28835840,36175872,36700160,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,36175872,36700160,524288,1310720⟩ : Box), (⟨28311552,28835840,36175872,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,36175872,36700160,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨28311552,28835840,36175872,36700160,524288,2097152⟩ : Box) = rootBox 54 69 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 69 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19d.R_54_69_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_54_69_2
def rows : List Address := [(54,69,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_69_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_54_69_2
