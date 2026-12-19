import SqPack.T5.F19b.S_25_87_2_0
import SqPack.T5.F19b.S_25_87_2_1
import SqPack.T5.F19b.S_25_87_2_2
import SqPack.T5.F19b.S_25_87_2_3
import SqPack.T5.F19b.S_25_87_2_4
import SqPack.T5.F19b.S_25_87_2_5
import SqPack.T5.F19b.S_25_87_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_25_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,45613056,45875200,524288,1310720⟩ : Box) := S_25_87_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,45875200,46137344,524288,1310720⟩ : Box) := S_25_87_2_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45613056,45875200,524288,1310720⟩ : Box), (⟨13107200,13369344,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45613056,46137344,524288,1310720⟩ : Box) := S_25_87_2_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box), (⟨13369344,13631488,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,45613056,46137344,1310720,2097152⟩ : Box) := S_25_87_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45613056,45875200,1310720,2097152⟩ : Box) := S_25_87_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45875200,46137344,1310720,1703936⟩ : Box) := S_25_87_2_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45875200,46137344,1703936,2097152⟩ : Box) := S_25_87_2_6.good
theorem cut9 : split 'T' (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,45875200,46137344,1310720,1703936⟩ : Box), (⟨13369344,13631488,45875200,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,45613056,45875200,1310720,2097152⟩ : Box), (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,45613056,46137344,1310720,2097152⟩ : Box), (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box), (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) = rootBox 25 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 87 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19b.R_25_87_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_25_87_2
def rows : List Address := [(25,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_25_87_2
