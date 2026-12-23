import SqPack.T5.F22o.S_85_87_2_0
import SqPack.T5.F22o.S_85_87_2_1
import SqPack.T5.F22o.S_85_87_2_2
import SqPack.T5.F22o.S_85_87_2_3
import SqPack.T5.F22o.S_85_87_2_4
import SqPack.T5.F22o.S_85_87_2_5
import SqPack.T5.F22o.S_85_87_2_6
import SqPack.T5.F22o.S_85_87_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_85_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,45613056,45875200,524288,917504⟩ : Box) := S_85_87_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,45613056,45875200,917504,1310720⟩ : Box) := S_85_87_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,45613056,45744128,917504,1310720⟩ : Box) := S_85_87_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,45744128,45875200,917504,1114112⟩ : Box) := S_85_87_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,45744128,45875200,1114112,1310720⟩ : Box) := S_85_87_2_4.good
theorem cut5 : split 'T' (⟨44695552,44826624,45744128,45875200,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,45744128,45875200,917504,1114112⟩ : Box), (⟨44695552,44826624,45744128,45875200,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,45744128,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨44695552,44826624,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,45613056,45744128,917504,1310720⟩ : Box), (⟨44695552,44826624,45744128,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,45613056,45875200,917504,1310720⟩ : Box), (⟨44695552,44826624,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,45875200,524288,917504⟩ : Box), (⟨44564480,44826624,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,45875200,46137344,524288,1310720⟩ : Box) := S_85_87_2_5.good
theorem cut10 : split 'Y' (⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,45875200,524288,1310720⟩ : Box), (⟨44564480,44826624,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,45613056,46137344,524288,1310720⟩ : Box) := S_85_87_2_6.good
theorem cut12 : split 'X' (⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,45613056,46137344,524288,1310720⟩ : Box), (⟨44826624,45088768,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,45613056,46137344,1310720,2097152⟩ : Box) := S_85_87_2_7.good
theorem cut14 : split 'T' (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,45613056,46137344,524288,1310720⟩ : Box), (⟨44564480,45088768,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨44564480,45088768,45613056,46137344,524288,2097152⟩ : Box) = rootBox 85 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 85 87 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22o.R_85_87_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_85_87_2
def rows : List Address := [(85,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_85_87_2
