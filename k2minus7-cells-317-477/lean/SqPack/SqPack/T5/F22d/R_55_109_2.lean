import SqPack.T5.F22d.S_55_109_2_0
import SqPack.T5.F22d.S_55_109_2_1
import SqPack.T5.F22d.S_55_109_2_2
import SqPack.T5.F22d.S_55_109_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_55_109_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,57147392,57409536,524288,1310720⟩ : Box) := S_55_109_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,57409536,57671680,524288,1310720⟩ : Box) := S_55_109_2_1.good
theorem cut2 : split 'Y' (⟨28835840,29097984,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,57147392,57409536,524288,1310720⟩ : Box), (⟨28835840,29097984,57409536,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29097984,29360128,57147392,57671680,524288,1310720⟩ : Box) := S_55_109_2_2.good
theorem cut4 : split 'X' (⟨28835840,29360128,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,57147392,57671680,524288,1310720⟩ : Box), (⟨29097984,29360128,57147392,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,1310720,2097152⟩ : Box) := S_55_109_2_3.good
theorem cut6 : split 'T' (⟨28835840,29360128,57147392,57671680,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,57147392,57671680,524288,1310720⟩ : Box), (⟨28835840,29360128,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨28835840,29360128,57147392,57671680,524288,2097152⟩ : Box) = rootBox 55 109 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 55 109 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22d.R_55_109_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_55_109_2
def rows : List Address := [(55,109,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_109_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_55_109_2
