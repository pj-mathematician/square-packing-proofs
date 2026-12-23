import SqPack.T5.F1b.S_66_85_1_0
import SqPack.T5.F1b.S_66_85_1_1
import SqPack.T5.F1b.S_66_85_1_2
import SqPack.T5.F1b.S_66_85_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_66_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,44564480,44826624,131072,524288⟩ : Box) := S_66_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,44564480,44826624,131072,524288⟩ : Box) := S_66_85_1_1.good
theorem cut2 : split 'X' (⟨34603008,34865152,44564480,44826624,131072,524288⟩ : Box) = some ((⟨34603008,34734080,44564480,44826624,131072,524288⟩ : Box), (⟨34734080,34865152,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,44826624,45088768,131072,524288⟩ : Box) := S_66_85_1_2.good
theorem cut4 : split 'Y' (⟨34603008,34865152,44564480,45088768,131072,524288⟩ : Box) = some ((⟨34603008,34865152,44564480,44826624,131072,524288⟩ : Box), (⟨34603008,34865152,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,44564480,45088768,131072,524288⟩ : Box) := S_66_85_1_3.good
theorem cut6 : split 'X' (⟨34603008,35127296,44564480,45088768,131072,524288⟩ : Box) = some ((⟨34603008,34865152,44564480,45088768,131072,524288⟩ : Box), (⟨34865152,35127296,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨34603008,35127296,44564480,45088768,131072,524288⟩ : Box) = rootBox 66 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 66 85 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_66_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_66_85_1
def rows : List Address := [(66,85,131072,524288)]
theorem paid : Paid rows := consPaid R_66_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_66_85_1
