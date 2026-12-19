import SqPack.T5.F20g.S_25_56_2_0
import SqPack.T5.F20g.S_25_56_2_1
import SqPack.T5.F20g.S_25_56_2_2
import SqPack.T5.F20g.S_25_56_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_25_56_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,29360128,29622272,524288,1310720⟩ : Box) := S_25_56_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,29622272,29884416,524288,1310720⟩ : Box) := S_25_56_2_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,29360128,29884416,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,29360128,29622272,524288,1310720⟩ : Box), (⟨13107200,13369344,29622272,29884416,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,29360128,29884416,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,29360128,29884416,524288,1310720⟩ : Box) := S_25_56_2_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,29360128,29884416,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,29360128,29884416,524288,1310720⟩ : Box), (⟨13369344,13631488,29360128,29884416,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,29360128,29884416,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,29360128,29884416,1310720,2097152⟩ : Box) := S_25_56_2_3.good
theorem cut6 : split 'T' (⟨13107200,13631488,29360128,29884416,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,29360128,29884416,524288,1310720⟩ : Box), (⟨13107200,13631488,29360128,29884416,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,29360128,29884416,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨13107200,13631488,29360128,29884416,524288,2097152⟩ : Box) = rootBox 25 56 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 56 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20g.R_25_56_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_25_56_2
def rows : List Address := [(25,56,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_56_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_25_56_2
