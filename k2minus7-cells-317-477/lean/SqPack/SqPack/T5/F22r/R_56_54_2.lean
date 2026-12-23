import SqPack.T5.F22r.S_56_54_2_0
import SqPack.T5.F22r.S_56_54_2_1
import SqPack.T5.F22r.S_56_54_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_56_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29360128,29622272,28311552,28835840,524288,1310720⟩ : Box) := S_56_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29622272,29884416,28311552,28835840,524288,1310720⟩ : Box) := S_56_54_2_1.good
theorem cut2 : split 'X' (⟨29360128,29884416,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨29360128,29622272,28311552,28835840,524288,1310720⟩ : Box), (⟨29622272,29884416,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29360128,29884416,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29360128,29884416,28311552,28835840,1310720,2097152⟩ : Box) := S_56_54_2_2.good
theorem cut4 : split 'T' (⟨29360128,29884416,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨29360128,29884416,28311552,28835840,524288,1310720⟩ : Box), (⟨29360128,29884416,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29360128,29884416,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨29360128,29884416,28311552,28835840,524288,2097152⟩ : Box) = rootBox 56 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 56 54 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22r.R_56_54_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_56_54_2
def rows : List Address := [(56,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_56_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_56_54_2
