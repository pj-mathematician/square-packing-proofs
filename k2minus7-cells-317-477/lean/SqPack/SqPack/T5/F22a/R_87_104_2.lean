import SqPack.T5.F22a.S_87_104_2_0
import SqPack.T5.F22a.S_87_104_2_1
import SqPack.T5.F22a.S_87_104_2_2
import SqPack.T5.F22a.S_87_104_2_3
import SqPack.T5.F22a.S_87_104_2_4
import SqPack.T5.F22a.S_87_104_2_5
import SqPack.T5.F22a.S_87_104_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_87_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,54525952,54788096,524288,1310720⟩ : Box) := S_87_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,54788096,55050240,524288,917504⟩ : Box) := S_87_104_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,54788096,55050240,917504,1310720⟩ : Box) := S_87_104_2_2.good
theorem cut3 : split 'T' (⟨45613056,45875200,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,54788096,55050240,524288,917504⟩ : Box), (⟨45613056,45875200,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨45613056,45875200,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,54525952,54788096,524288,1310720⟩ : Box), (⟨45613056,45875200,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,54525952,54788096,524288,1310720⟩ : Box) := S_87_104_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,54788096,55050240,524288,917504⟩ : Box) := S_87_104_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,54788096,55050240,917504,1310720⟩ : Box) := S_87_104_2_5.good
theorem cut8 : split 'T' (⟨45875200,46137344,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,54788096,55050240,524288,917504⟩ : Box), (⟨45875200,46137344,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨45875200,46137344,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,54525952,54788096,524288,1310720⟩ : Box), (⟨45875200,46137344,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,54525952,55050240,524288,1310720⟩ : Box), (⟨45875200,46137344,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,54525952,55050240,1310720,2097152⟩ : Box) := S_87_104_2_6.good
theorem cut12 : split 'T' (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,54525952,55050240,524288,1310720⟩ : Box), (⟨45613056,46137344,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨45613056,46137344,54525952,55050240,524288,2097152⟩ : Box) = rootBox 87 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 87 104 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22a.R_87_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_87_104_2
def rows : List Address := [(87,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_87_104_2
