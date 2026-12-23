import SqPack.T5.F1e.S_66_54_1_0
import SqPack.T5.F1e.S_66_54_1_1
import SqPack.T5.F1e.S_66_54_1_2
import SqPack.T5.F1e.S_66_54_1_3
import SqPack.T5.F1e.S_66_54_1_4
import SqPack.T5.F1e.S_66_54_1_5
import SqPack.T5.F1e.S_66_54_1_6
import SqPack.T5.F1e.S_66_54_1_7
import SqPack.T5.F1e.S_66_54_1_8
import SqPack.T5.F1e.S_66_54_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_66_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,28311552,28573696,131072,524288⟩ : Box) := S_66_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,28573696,28704768,131072,524288⟩ : Box) := S_66_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,28704768,28835840,131072,327680⟩ : Box) := S_66_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,28704768,28835840,327680,524288⟩ : Box) := S_66_54_1_3.good
theorem cut4 : split 'T' (⟨34603008,34734080,28704768,28835840,131072,524288⟩ : Box) = some ((⟨34603008,34734080,28704768,28835840,131072,327680⟩ : Box), (⟨34603008,34734080,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨34603008,34734080,28573696,28835840,131072,524288⟩ : Box) = some ((⟨34603008,34734080,28573696,28704768,131072,524288⟩ : Box), (⟨34603008,34734080,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,28573696,28704768,131072,524288⟩ : Box) := S_66_54_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,28704768,28835840,131072,327680⟩ : Box) := S_66_54_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,28704768,28835840,327680,524288⟩ : Box) := S_66_54_1_6.good
theorem cut9 : split 'T' (⟨34734080,34865152,28704768,28835840,131072,524288⟩ : Box) = some ((⟨34734080,34865152,28704768,28835840,131072,327680⟩ : Box), (⟨34734080,34865152,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨34734080,34865152,28573696,28835840,131072,524288⟩ : Box) = some ((⟨34734080,34865152,28573696,28704768,131072,524288⟩ : Box), (⟨34734080,34865152,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨34603008,34865152,28573696,28835840,131072,524288⟩ : Box) = some ((⟨34603008,34734080,28573696,28835840,131072,524288⟩ : Box), (⟨34734080,34865152,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨34603008,34865152,28311552,28835840,131072,524288⟩ : Box) = some ((⟨34603008,34865152,28311552,28573696,131072,524288⟩ : Box), (⟨34603008,34865152,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,28311552,28573696,131072,524288⟩ : Box) := S_66_54_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,28573696,28835840,131072,524288⟩ : Box) := S_66_54_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,28573696,28835840,131072,524288⟩ : Box) := S_66_54_1_9.good
theorem cut16 : split 'X' (⟨34865152,35127296,28573696,28835840,131072,524288⟩ : Box) = some ((⟨34865152,34996224,28573696,28835840,131072,524288⟩ : Box), (⟨34996224,35127296,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨34865152,35127296,28311552,28835840,131072,524288⟩ : Box) = some ((⟨34865152,35127296,28311552,28573696,131072,524288⟩ : Box), (⟨34865152,35127296,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨34603008,35127296,28311552,28835840,131072,524288⟩ : Box) = some ((⟨34603008,34865152,28311552,28835840,131072,524288⟩ : Box), (⟨34865152,35127296,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨34603008,35127296,28311552,28835840,131072,524288⟩ : Box) = rootBox 66 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 66 54 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_66_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_66_54_1
def rows : List Address := [(66,54,131072,524288)]
theorem paid : Paid rows := consPaid R_66_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_66_54_1
