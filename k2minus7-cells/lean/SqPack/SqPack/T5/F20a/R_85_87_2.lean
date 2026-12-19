import SqPack.T5.F20a.S_85_87_2_0
import SqPack.T5.F20a.S_85_87_2_1
import SqPack.T5.F20a.S_85_87_2_2
import SqPack.T5.F20a.S_85_87_2_3
import SqPack.T5.F20a.S_85_87_2_4
import SqPack.T5.F20a.S_85_87_2_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_85_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,45613056,45875200,524288,917504⟩ : Box) := S_85_87_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44695552,45613056,45875200,917504,1310720⟩ : Box) := S_85_87_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44695552,44826624,45613056,45875200,917504,1310720⟩ : Box) := S_85_87_2_2.good
theorem cut3 : split 'X' (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,45613056,45875200,917504,1310720⟩ : Box), (⟨44695552,44826624,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,45875200,524288,917504⟩ : Box), (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,45875200,46137344,524288,1310720⟩ : Box) := S_85_87_2_3.good
theorem cut6 : split 'Y' (⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box), (⟨44564480,44826624,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,45613056,46137344,524288,1310720⟩ : Box) := S_85_87_2_4.good
theorem cut8 : split 'X' (⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box), (⟨44826624,45088768,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,45613056,46137344,1310720,2097152⟩ : Box) := S_85_87_2_5.good
theorem cut10 : split 'T' (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box), (⟨44564480,45088768,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) = rootBox 85 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 85 87 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F20a.R_85_87_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_85_87_2
def rows : List Address := [(85,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_85_87_2
