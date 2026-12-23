import SqPack.T5.F22t.S_87_25_2_0
import SqPack.T5.F22t.S_87_25_2_1
import SqPack.T5.F22t.S_87_25_2_2
import SqPack.T5.F22t.S_87_25_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_87_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,13107200,13369344,524288,1310720⟩ : Box) := S_87_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,13369344,13631488,524288,1310720⟩ : Box) := S_87_25_2_1.good
theorem cut2 : split 'Y' (⟨45613056,45875200,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,13107200,13369344,524288,1310720⟩ : Box), (⟨45613056,45875200,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,13107200,13631488,524288,1310720⟩ : Box) := S_87_25_2_2.good
theorem cut4 : split 'X' (⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,13107200,13631488,524288,1310720⟩ : Box), (⟨45875200,46137344,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,13107200,13631488,1310720,2097152⟩ : Box) := S_87_25_2_3.good
theorem cut6 : split 'T' (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,13107200,13631488,524288,1310720⟩ : Box), (⟨45613056,46137344,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨45613056,46137344,13107200,13631488,524288,2097152⟩ : Box) = rootBox 87 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 87 25 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22t.R_87_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_87_25_2
def rows : List Address := [(87,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_87_25_2
