import SqPack.T5.F19h.S_87_25_2_0
import SqPack.T5.F19h.S_87_25_2_1
import SqPack.T5.F19h.S_87_25_2_2
import SqPack.T5.F19h.S_87_25_2_3
import SqPack.T5.F19h.S_87_25_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_87_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,45875200,13107200,13631488,524288,1310720⟩ : Box) := S_87_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,13107200,13369344,524288,917504⟩ : Box) := S_87_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,13107200,13369344,917504,1310720⟩ : Box) := S_87_25_2_2.good
theorem cut3 : split 'T' (⟨45875200,46137344,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,13107200,13369344,524288,917504⟩ : Box), (⟨45875200,46137344,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,13369344,13631488,524288,1310720⟩ : Box) := S_87_25_2_3.good
theorem cut5 : split 'Y' (⟨45875200,46137344,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,13107200,13369344,524288,1310720⟩ : Box), (⟨45875200,46137344,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,13107200,13631488,524288,1310720⟩ : Box), (⟨45875200,46137344,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,13107200,13631488,1310720,2097152⟩ : Box) := S_87_25_2_4.good
theorem cut8 : split 'T' (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box), (⟨45613056,46137344,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) = rootBox 87 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 87 25 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19h.R_87_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_87_25_2
def rows : List Address := [(87,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_87_25_2
