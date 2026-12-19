import SqPack.T5.F19c.S_54_92_2_0
import SqPack.T5.F19c.S_54_92_2_1
import SqPack.T5.F19c.S_54_92_2_2
import SqPack.T5.F19c.S_54_92_2_3
import SqPack.T5.F19c.S_54_92_2_4
import SqPack.T5.F19c.S_54_92_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_54_92_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,48234496,48758784,524288,1310720⟩ : Box) := S_54_92_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48234496,48496640,524288,1310720⟩ : Box) := S_54_92_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48496640,48758784,524288,1310720⟩ : Box) := S_54_92_2_2.good
theorem cut3 : split 'Y' (⟨28573696,28835840,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,48234496,48496640,524288,1310720⟩ : Box), (⟨28573696,28835840,48496640,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨28311552,28835840,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,48234496,48758784,524288,1310720⟩ : Box), (⟨28573696,28835840,48234496,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,48234496,48758784,1310720,2097152⟩ : Box) := S_54_92_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48234496,48496640,1310720,2097152⟩ : Box) := S_54_92_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48496640,48758784,1310720,2097152⟩ : Box) := S_54_92_2_5.good
theorem cut8 : split 'Y' (⟨28573696,28835840,48234496,48758784,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,48234496,48496640,1310720,2097152⟩ : Box), (⟨28573696,28835840,48496640,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,48234496,48758784,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨28311552,28835840,48234496,48758784,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,48234496,48758784,1310720,2097152⟩ : Box), (⟨28573696,28835840,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,48234496,48758784,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨28311552,28835840,48234496,48758784,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,48234496,48758784,524288,1310720⟩ : Box), (⟨28311552,28835840,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,48234496,48758784,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨28311552,28835840,48234496,48758784,524288,2097152⟩ : Box) = rootBox 54 92 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 92 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19c.R_54_92_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_54_92_2
def rows : List Address := [(54,92,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_92_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_54_92_2
