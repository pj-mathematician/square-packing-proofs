import SqPack.T5.F22g.S_55_96_2_0
import SqPack.T5.F22g.S_55_96_2_1
import SqPack.T5.F22g.S_55_96_2_2
import SqPack.T5.F22g.S_55_96_2_3
import SqPack.T5.F22g.S_55_96_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_55_96_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,50331648,50593792,524288,1310720⟩ : Box) := S_55_96_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,50593792,50855936,524288,917504⟩ : Box) := S_55_96_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,50593792,50855936,917504,1310720⟩ : Box) := S_55_96_2_2.good
theorem cut3 : split 'T' (⟨28835840,29097984,50593792,50855936,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,50593792,50855936,524288,917504⟩ : Box), (⟨28835840,29097984,50593792,50855936,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,50593792,50855936,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,50331648,50593792,524288,1310720⟩ : Box), (⟨28835840,29097984,50593792,50855936,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29097984,29360128,50331648,50855936,524288,1310720⟩ : Box) := S_55_96_2_3.good
theorem cut6 : split 'X' (⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,50331648,50855936,524288,1310720⟩ : Box), (⟨29097984,29360128,50331648,50855936,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,50331648,50855936,1310720,2097152⟩ : Box) := S_55_96_2_4.good
theorem cut8 : split 'T' (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,50331648,50855936,524288,1310720⟩ : Box), (⟨28835840,29360128,50331648,50855936,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨28835840,29360128,50331648,50855936,524288,2097152⟩ : Box) = rootBox 55 96 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 55 96 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22g.R_55_96_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_55_96_2
def rows : List Address := [(55,96,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_96_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_55_96_2
