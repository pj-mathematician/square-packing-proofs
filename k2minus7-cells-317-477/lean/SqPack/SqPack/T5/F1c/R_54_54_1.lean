import SqPack.T5.F1c.S_54_54_1_0
import SqPack.T5.F1c.S_54_54_1_1
import SqPack.T5.F1c.S_54_54_1_2
import SqPack.T5.F1c.S_54_54_1_3
import SqPack.T5.F1c.S_54_54_1_4
import SqPack.T5.F1c.S_54_54_1_5
import SqPack.T5.F1c.S_54_54_1_6
import SqPack.T5.F1c.S_54_54_1_7
import SqPack.T5.F1c.S_54_54_1_8
import SqPack.T5.F1c.S_54_54_1_9
import SqPack.T5.F1c.S_54_54_1_10
import SqPack.T5.F1c.S_54_54_1_11
import SqPack.T5.F1c.S_54_54_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,28311552,28835840,131072,524288⟩ : Box) := S_54_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,28311552,28573696,131072,524288⟩ : Box) := S_54_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,28573696,28835840,131072,524288⟩ : Box) := S_54_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,28573696,28704768,131072,524288⟩ : Box) := S_54_54_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,28704768,28835840,131072,327680⟩ : Box) := S_54_54_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28704768,28770304,131072,327680⟩ : Box) := S_54_54_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,28770304,28803072,131072,229376⟩ : Box) := S_54_54_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,28803072,28835840,131072,229376⟩ : Box) := S_54_54_1_7.good
theorem cut8 : split 'Y' (⟨28770304,28803072,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28770304,28803072,28770304,28803072,131072,229376⟩ : Box), (⟨28770304,28803072,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,28770304,28803072,131072,229376⟩ : Box) := S_54_54_1_8.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,28803072,28835840,131072,229376⟩ : Box) := S_54_54_1_9.good
theorem cut11 : split 'Y' (⟨28803072,28835840,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28803072,28835840,28770304,28803072,131072,229376⟩ : Box), (⟨28803072,28835840,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨28770304,28835840,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28770304,28803072,28770304,28835840,131072,229376⟩ : Box), (⟨28803072,28835840,28770304,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28770304,28835840,229376,327680⟩ : Box) := S_54_54_1_10.good
theorem cut14 : split 'T' (⟨28770304,28835840,28770304,28835840,131072,327680⟩ : Box) = some ((⟨28770304,28835840,28770304,28835840,131072,229376⟩ : Box), (⟨28770304,28835840,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨28770304,28835840,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28770304,28835840,28704768,28770304,131072,327680⟩ : Box), (⟨28770304,28835840,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨28704768,28835840,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28704768,28770304,28704768,28835840,131072,327680⟩ : Box), (⟨28770304,28835840,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,28704768,28835840,327680,524288⟩ : Box) := S_54_54_1_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,28704768,28835840,327680,524288⟩ : Box) := S_54_54_1_12.good
theorem cut19 : split 'X' (⟨28704768,28835840,28704768,28835840,327680,524288⟩ : Box) = some ((⟨28704768,28770304,28704768,28835840,327680,524288⟩ : Box), (⟨28770304,28835840,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,28704768,28835840,327680,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨28704768,28835840,28704768,28835840,131072,524288⟩ : Box) = some ((⟨28704768,28835840,28704768,28835840,131072,327680⟩ : Box), (⟨28704768,28835840,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨28704768,28835840,28573696,28835840,131072,524288⟩ : Box) = some ((⟨28704768,28835840,28573696,28704768,131072,524288⟩ : Box), (⟨28704768,28835840,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'X' (⟨28573696,28835840,28573696,28835840,131072,524288⟩ : Box) = some ((⟨28573696,28704768,28573696,28835840,131072,524288⟩ : Box), (⟨28704768,28835840,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem cut23 : split 'Y' (⟨28573696,28835840,28311552,28835840,131072,524288⟩ : Box) = some ((⟨28573696,28835840,28311552,28573696,131072,524288⟩ : Box), (⟨28573696,28835840,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'X' (⟨28311552,28835840,28311552,28835840,131072,524288⟩ : Box) = some ((⟨28311552,28573696,28311552,28835840,131072,524288⟩ : Box), (⟨28573696,28835840,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨28311552,28835840,28311552,28835840,131072,524288⟩ : Box) = rootBox 54 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 54 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1c.R_54_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_54_54_1
def rows : List Address := [(54,54,131072,524288)]
theorem paid : Paid rows := consPaid R_54_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_54_54_1
