import SqPack.T5.F1l.S_54_36_1_0
import SqPack.T5.F1l.S_54_36_1_1
import SqPack.T5.F1l.S_54_36_1_2
import SqPack.T5.F1l.S_54_36_1_3
import SqPack.T5.F1l.S_54_36_1_4
import SqPack.T5.F1l.S_54_36_1_5
import SqPack.T5.F1l.S_54_36_1_6
import SqPack.T5.F1l.S_54_36_1_7
import SqPack.T5.F1l.S_54_36_1_8
import SqPack.T5.F1l.S_54_36_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_54_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,18874368,19398656,131072,524288⟩ : Box) := S_54_36_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,18874368,19136512,131072,524288⟩ : Box) := S_54_36_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,18874368,19005440,131072,327680⟩ : Box) := S_54_36_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18874368,19005440,131072,327680⟩ : Box) := S_54_36_1_3.good
theorem cut4 : split 'X' (⟨28704768,28835840,18874368,19005440,131072,327680⟩ : Box) = some ((⟨28704768,28770304,18874368,19005440,131072,327680⟩ : Box), (⟨28770304,28835840,18874368,19005440,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18874368,19005440,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18874368,19005440,327680,524288⟩ : Box) := S_54_36_1_4.good
theorem cut6 : split 'T' (⟨28704768,28835840,18874368,19005440,131072,524288⟩ : Box) = some ((⟨28704768,28835840,18874368,19005440,131072,327680⟩ : Box), (⟨28704768,28835840,18874368,19005440,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18874368,19005440,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19005440,19136512,131072,327680⟩ : Box) := S_54_36_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19005440,19136512,327680,524288⟩ : Box) := S_54_36_1_6.good
theorem cut9 : split 'T' (⟨28704768,28835840,19005440,19136512,131072,524288⟩ : Box) = some ((⟨28704768,28835840,19005440,19136512,131072,327680⟩ : Box), (⟨28704768,28835840,19005440,19136512,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19005440,19136512,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨28704768,28835840,18874368,19136512,131072,524288⟩ : Box) = some ((⟨28704768,28835840,18874368,19005440,131072,524288⟩ : Box), (⟨28704768,28835840,19005440,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨28573696,28835840,18874368,19136512,131072,524288⟩ : Box) = some ((⟨28573696,28704768,18874368,19136512,131072,524288⟩ : Box), (⟨28704768,28835840,18874368,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,19136512,19398656,131072,524288⟩ : Box) := S_54_36_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19136512,19267584,131072,524288⟩ : Box) := S_54_36_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19267584,19398656,131072,524288⟩ : Box) := S_54_36_1_9.good
theorem cut15 : split 'Y' (⟨28704768,28835840,19136512,19398656,131072,524288⟩ : Box) = some ((⟨28704768,28835840,19136512,19267584,131072,524288⟩ : Box), (⟨28704768,28835840,19267584,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨28573696,28835840,19136512,19398656,131072,524288⟩ : Box) = some ((⟨28573696,28704768,19136512,19398656,131072,524288⟩ : Box), (⟨28704768,28835840,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨28573696,28835840,18874368,19398656,131072,524288⟩ : Box) = some ((⟨28573696,28835840,18874368,19136512,131072,524288⟩ : Box), (⟨28573696,28835840,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨28311552,28835840,18874368,19398656,131072,524288⟩ : Box) = some ((⟨28311552,28573696,18874368,19398656,131072,524288⟩ : Box), (⟨28573696,28835840,18874368,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨28311552,28835840,18874368,19398656,131072,524288⟩ : Box) = rootBox 54 36 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 36 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_54_36_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_54_36_1
def rows : List Address := [(54,36,131072,524288)]
theorem paid : Paid rows := consPaid R_54_36_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_54_36_1
