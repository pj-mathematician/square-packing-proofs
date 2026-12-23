import SqPack.T5.F1k.S_88_85_1_0
import SqPack.T5.F1k.S_88_85_1_1
import SqPack.T5.F1k.S_88_85_1_2
import SqPack.T5.F1k.S_88_85_1_3
import SqPack.T5.F1k.S_88_85_1_4
import SqPack.T5.F1k.S_88_85_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_88_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44564480,44695552,131072,327680⟩ : Box) := S_88_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44564480,44695552,327680,524288⟩ : Box) := S_88_85_1_1.good
theorem cut2 : split 'T' (⟨46137344,46268416,44564480,44695552,131072,524288⟩ : Box) = some ((⟨46137344,46268416,44564480,44695552,131072,327680⟩ : Box), (⟨46137344,46268416,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44695552,44826624,131072,524288⟩ : Box) := S_88_85_1_2.good
theorem cut4 : split 'Y' (⟨46137344,46268416,44564480,44826624,131072,524288⟩ : Box) = some ((⟨46137344,46268416,44564480,44695552,131072,524288⟩ : Box), (⟨46137344,46268416,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,44564480,44826624,131072,524288⟩ : Box) := S_88_85_1_3.good
theorem cut6 : split 'X' (⟨46137344,46399488,44564480,44826624,131072,524288⟩ : Box) = some ((⟨46137344,46268416,44564480,44826624,131072,524288⟩ : Box), (⟨46268416,46399488,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44826624,45088768,131072,524288⟩ : Box) := S_88_85_1_4.good
theorem cut8 : split 'Y' (⟨46137344,46399488,44564480,45088768,131072,524288⟩ : Box) = some ((⟨46137344,46399488,44564480,44826624,131072,524288⟩ : Box), (⟨46137344,46399488,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44564480,45088768,131072,524288⟩ : Box) := S_88_85_1_5.good
theorem cut10 : split 'X' (⟨46137344,46661632,44564480,45088768,131072,524288⟩ : Box) = some ((⟨46137344,46399488,44564480,45088768,131072,524288⟩ : Box), (⟨46399488,46661632,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨46137344,46661632,44564480,45088768,131072,524288⟩ : Box) = rootBox 88 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 85 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_88_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_88_85_1
def rows : List Address := [(88,85,131072,524288)]
theorem paid : Paid rows := consPaid R_88_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_88_85_1
