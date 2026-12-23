import SqPack.T5.F22r.S_87_34_2_0
import SqPack.T5.F22r.S_87_34_2_1
import SqPack.T5.F22r.S_87_34_2_2
import SqPack.T5.F22r.S_87_34_2_3
import SqPack.T5.F22r.S_87_34_2_4
import SqPack.T5.F22r.S_87_34_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_87_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,17825792,18350080,524288,1310720⟩ : Box) := S_87_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,17825792,18087936,1310720,2097152⟩ : Box) := S_87_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45744128,18087936,18350080,1310720,1703936⟩ : Box) := S_87_34_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45744128,45875200,18087936,18350080,1310720,1703936⟩ : Box) := S_87_34_2_3.good
theorem cut4 : split 'X' (⟨45613056,45875200,18087936,18350080,1310720,1703936⟩ : Box) = some ((⟨45613056,45744128,18087936,18350080,1310720,1703936⟩ : Box), (⟨45744128,45875200,18087936,18350080,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,18087936,18350080,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,18087936,18350080,1703936,2097152⟩ : Box) := S_87_34_2_4.good
theorem cut6 : split 'T' (⟨45613056,45875200,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,18087936,18350080,1310720,1703936⟩ : Box), (⟨45613056,45875200,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨45613056,45875200,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,17825792,18087936,1310720,2097152⟩ : Box), (⟨45613056,45875200,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,17825792,18350080,1310720,2097152⟩ : Box) := S_87_34_2_5.good
theorem cut9 : split 'X' (⟨45613056,46137344,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,17825792,18350080,1310720,2097152⟩ : Box), (⟨45875200,46137344,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨45613056,46137344,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,17825792,18350080,524288,1310720⟩ : Box), (⟨45613056,46137344,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨45613056,46137344,17825792,18350080,524288,2097152⟩ : Box) = rootBox 87 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 87 34 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22r.R_87_34_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_87_34_2
def rows : List Address := [(87,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_87_34_2
