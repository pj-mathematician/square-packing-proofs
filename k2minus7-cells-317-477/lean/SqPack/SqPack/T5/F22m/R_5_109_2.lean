import SqPack.T5.F22m.S_5_109_2_0
import SqPack.T5.F22m.S_5_109_2_1
import SqPack.T5.F22m.S_5_109_2_2
import SqPack.T5.F22m.S_5_109_2_3
import SqPack.T5.F22m.S_5_109_2_4
import SqPack.T5.F22m.S_5_109_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_5_109_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,2883584,57147392,57409536,524288,1310720⟩ : Box) := S_5_109_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,2883584,57409536,57671680,524288,1310720⟩ : Box) := S_5_109_2_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,57147392,57409536,524288,1310720⟩ : Box), (⟨2621440,2883584,57409536,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,2883584,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2883584,3145728,57147392,57671680,524288,1310720⟩ : Box) := S_5_109_2_2.good
theorem cut4 : split 'X' (⟨2621440,3145728,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,57147392,57671680,524288,1310720⟩ : Box), (⟨2883584,3145728,57147392,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,3145728,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,2883584,57147392,57671680,1310720,2097152⟩ : Box) := S_5_109_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2883584,3145728,57147392,57409536,1310720,2097152⟩ : Box) := S_5_109_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2883584,3145728,57409536,57671680,1310720,2097152⟩ : Box) := S_5_109_2_5.good
theorem cut8 : split 'Y' (⟨2883584,3145728,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,57147392,57409536,1310720,2097152⟩ : Box), (⟨2883584,3145728,57409536,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2883584,3145728,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨2621440,3145728,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,57147392,57671680,1310720,2097152⟩ : Box), (⟨2883584,3145728,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,3145728,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨2621440,3145728,57147392,57671680,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,57147392,57671680,524288,1310720⟩ : Box), (⟨2621440,3145728,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨2621440,3145728,57147392,57671680,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨2621440,3145728,57147392,57671680,524288,2097152⟩ : Box) = rootBox 5 109 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 5 109 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22m.R_5_109_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_5_109_2
def rows : List Address := [(5,109,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_109_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_5_109_2
