import SqPack.T5.F1a.S_54_66_1_0
import SqPack.T5.F1a.S_54_66_1_1
import SqPack.T5.F1a.S_54_66_1_2
import SqPack.T5.F1a.S_54_66_1_3
import SqPack.T5.F1a.S_54_66_1_4
import SqPack.T5.F1a.S_54_66_1_5
import SqPack.T5.F1a.S_54_66_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_54_66_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34603008,35127296,131072,524288⟩ : Box) := S_54_66_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34603008,34865152,131072,524288⟩ : Box) := S_54_66_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34603008,34734080,131072,524288⟩ : Box) := S_54_66_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34734080,34865152,131072,524288⟩ : Box) := S_54_66_1_3.good
theorem cut4 : split 'Y' (⟨28704768,28835840,34603008,34865152,131072,524288⟩ : Box) = some ((⟨28704768,28835840,34603008,34734080,131072,524288⟩ : Box), (⟨28704768,28835840,34734080,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28573696,28835840,34603008,34865152,131072,524288⟩ : Box) = some ((⟨28573696,28704768,34603008,34865152,131072,524288⟩ : Box), (⟨28704768,28835840,34603008,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34865152,35127296,131072,524288⟩ : Box) := S_54_66_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34865152,34996224,131072,524288⟩ : Box) := S_54_66_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34996224,35127296,131072,524288⟩ : Box) := S_54_66_1_6.good
theorem cut9 : split 'Y' (⟨28704768,28835840,34865152,35127296,131072,524288⟩ : Box) = some ((⟨28704768,28835840,34865152,34996224,131072,524288⟩ : Box), (⟨28704768,28835840,34996224,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28573696,28835840,34865152,35127296,131072,524288⟩ : Box) = some ((⟨28573696,28704768,34865152,35127296,131072,524288⟩ : Box), (⟨28704768,28835840,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨28573696,28835840,34603008,35127296,131072,524288⟩ : Box) = some ((⟨28573696,28835840,34603008,34865152,131072,524288⟩ : Box), (⟨28573696,28835840,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨28311552,28835840,34603008,35127296,131072,524288⟩ : Box) = some ((⟨28311552,28573696,34603008,35127296,131072,524288⟩ : Box), (⟨28573696,28835840,34603008,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨28311552,28835840,34603008,35127296,131072,524288⟩ : Box) = rootBox 54 66 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 66 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_54_66_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_54_66_1
def rows : List Address := [(54,66,131072,524288)]
theorem paid : Paid rows := consPaid R_54_66_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_54_66_1
