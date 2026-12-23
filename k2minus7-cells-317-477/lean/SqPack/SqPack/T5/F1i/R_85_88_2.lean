import SqPack.T5.F1i.S_85_88_2_0
import SqPack.T5.F1i.S_85_88_2_1
import SqPack.T5.F1i.S_85_88_2_2
import SqPack.T5.F1i.S_85_88_2_3
import SqPack.T5.F1i.S_85_88_2_4
import SqPack.T5.F1i.S_85_88_2_5
import SqPack.T5.F1i.S_85_88_2_6
import SqPack.T5.F1i.S_85_88_2_7
import SqPack.T5.F1i.S_85_88_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_85_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46137344,46399488,524288,917504⟩ : Box) := S_85_88_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,46137344,46399488,917504,1310720⟩ : Box) := S_85_88_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,46137344,46399488,917504,1310720⟩ : Box) := S_85_88_2_2.good
theorem cut3 : split 'X' (⟨44564480,44826624,46137344,46399488,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,46137344,46399488,917504,1310720⟩ : Box), (⟨44695552,44826624,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46137344,46399488,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨44564480,44826624,46137344,46399488,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46137344,46399488,524288,917504⟩ : Box), (⟨44564480,44826624,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46137344,46399488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46399488,46661632,524288,917504⟩ : Box) := S_85_88_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,46399488,46661632,917504,1310720⟩ : Box) := S_85_88_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,46399488,46661632,917504,1310720⟩ : Box) := S_85_88_2_5.good
theorem cut8 : split 'X' (⟨44564480,44826624,46399488,46661632,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,46399488,46661632,917504,1310720⟩ : Box), (⟨44695552,44826624,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46399488,46661632,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨44564480,44826624,46399488,46661632,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46399488,46661632,524288,917504⟩ : Box), (⟨44564480,44826624,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46399488,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨44564480,44826624,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46137344,46399488,524288,1310720⟩ : Box), (⟨44564480,44826624,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46137344,46661632,524288,1310720⟩ : Box) := S_85_88_2_6.good
theorem cut12 : split 'X' (⟨44564480,45088768,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,46137344,46661632,524288,1310720⟩ : Box), (⟨44826624,45088768,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,46137344,46661632,1310720,2097152⟩ : Box) := S_85_88_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,46137344,46661632,1310720,2097152⟩ : Box) := S_85_88_2_8.good
theorem cut15 : split 'X' (⟨44564480,45088768,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,46137344,46661632,1310720,2097152⟩ : Box), (⟨44826624,45088768,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨44564480,45088768,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,46137344,46661632,524288,1310720⟩ : Box), (⟨44564480,45088768,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨44564480,45088768,46137344,46661632,524288,2097152⟩ : Box) = rootBox 85 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 88 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_85_88_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_85_88_2
def rows : List Address := [(85,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_85_88_2
