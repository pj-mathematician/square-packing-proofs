import SqPack.T5.F21e.S_5_79_2_0
import SqPack.T5.F21e.S_5_79_2_1
import SqPack.T5.F21e.S_5_79_2_2
import SqPack.T5.F21e.S_5_79_2_3
import SqPack.T5.F21e.S_5_79_2_4
import SqPack.T5.F21e.S_5_79_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_5_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,2883584,41418752,41680896,524288,1310720⟩ : Box) := S_5_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,2883584,41680896,41943040,524288,1310720⟩ : Box) := S_5_79_2_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,41418752,41680896,524288,1310720⟩ : Box), (⟨2621440,2883584,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,2883584,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2883584,3145728,41418752,41943040,524288,1310720⟩ : Box) := S_5_79_2_2.good
theorem cut4 : split 'X' (⟨2621440,3145728,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,41418752,41943040,524288,1310720⟩ : Box), (⟨2883584,3145728,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,3145728,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,2883584,41418752,41943040,1310720,2097152⟩ : Box) := S_5_79_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2883584,3145728,41418752,41680896,1310720,2097152⟩ : Box) := S_5_79_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2883584,3145728,41680896,41943040,1310720,2097152⟩ : Box) := S_5_79_2_5.good
theorem cut8 : split 'Y' (⟨2883584,3145728,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,41418752,41680896,1310720,2097152⟩ : Box), (⟨2883584,3145728,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2883584,3145728,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨2621440,3145728,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,41418752,41943040,1310720,2097152⟩ : Box), (⟨2883584,3145728,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,3145728,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨2621440,3145728,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,41418752,41943040,524288,1310720⟩ : Box), (⟨2621440,3145728,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨2621440,3145728,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨2621440,3145728,41418752,41943040,524288,2097152⟩ : Box) = rootBox 5 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 5 79 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21e.R_5_79_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_5_79_2
def rows : List Address := [(5,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_5_79_2
