import SqPack.T5.F21j.S_55_96_2_0
import SqPack.T5.F21j.S_55_96_2_1
import SqPack.T5.F21j.S_55_96_2_2
import SqPack.T5.F21j.S_55_96_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_55_96_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,50331648,50593792,524288,1310720⟩ : Box) := S_55_96_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,50593792,50855936,524288,1310720⟩ : Box) := S_55_96_2_1.good
theorem cut2 : split 'Y' (⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,50331648,50593792,524288,1310720⟩ : Box), (⟨28835840,29097984,50593792,50855936,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨29097984,29360128,50331648,50855936,524288,1310720⟩ : Box) := S_55_96_2_2.good
theorem cut4 : split 'X' (⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box), (⟨29097984,29360128,50331648,50855936,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,50331648,50855936,1310720,2097152⟩ : Box) := S_55_96_2_3.good
theorem cut6 : split 'T' (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box), (⟨28835840,29360128,50331648,50855936,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) = rootBox 55 96 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 55 96 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21j.R_55_96_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_55_96_2
def rows : List Address := [(55,96,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_96_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_55_96_2
