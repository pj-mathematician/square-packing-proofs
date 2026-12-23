import SqPack.T5.F1e.S_74_36_1_0
import SqPack.T5.F1e.S_74_36_1_1
import SqPack.T5.F1e.S_74_36_1_2
import SqPack.T5.F1e.S_74_36_1_3
import SqPack.T5.F1e.S_74_36_1_4
import SqPack.T5.F1e.S_74_36_1_5
import SqPack.T5.F1e.S_74_36_1_6
import SqPack.T5.F1e.S_74_36_1_7
import SqPack.T5.F1e.S_74_36_1_8
import SqPack.T5.F1e.S_74_36_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_74_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18874368,19398656,131072,524288⟩ : Box) := S_74_36_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18874368,19136512,131072,524288⟩ : Box) := S_74_36_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,18874368,19005440,131072,327680⟩ : Box) := S_74_36_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,18874368,18939904,131072,327680⟩ : Box) := S_74_36_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,18939904,19005440,131072,327680⟩ : Box) := S_74_36_1_4.good
theorem cut5 : split 'Y' (⟨39256064,39321600,18874368,19005440,131072,327680⟩ : Box) = some ((⟨39256064,39321600,18874368,18939904,131072,327680⟩ : Box), (⟨39256064,39321600,18939904,19005440,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,18874368,19005440,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨39190528,39321600,18874368,19005440,131072,327680⟩ : Box) = some ((⟨39190528,39256064,18874368,19005440,131072,327680⟩ : Box), (⟨39256064,39321600,18874368,19005440,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,18874368,19005440,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,18874368,19005440,327680,524288⟩ : Box) := S_74_36_1_5.good
theorem cut8 : split 'T' (⟨39190528,39321600,18874368,19005440,131072,524288⟩ : Box) = some ((⟨39190528,39321600,18874368,19005440,131072,327680⟩ : Box), (⟨39190528,39321600,18874368,19005440,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,18874368,19005440,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,19005440,19136512,131072,524288⟩ : Box) := S_74_36_1_6.good
theorem cut10 : split 'Y' (⟨39190528,39321600,18874368,19136512,131072,524288⟩ : Box) = some ((⟨39190528,39321600,18874368,19005440,131072,524288⟩ : Box), (⟨39190528,39321600,19005440,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨39059456,39321600,18874368,19136512,131072,524288⟩ : Box) = some ((⟨39059456,39190528,18874368,19136512,131072,524288⟩ : Box), (⟨39190528,39321600,18874368,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,19136512,19398656,131072,524288⟩ : Box) := S_74_36_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,19136512,19267584,131072,524288⟩ : Box) := S_74_36_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,19267584,19398656,131072,524288⟩ : Box) := S_74_36_1_9.good
theorem cut15 : split 'Y' (⟨39190528,39321600,19136512,19398656,131072,524288⟩ : Box) = some ((⟨39190528,39321600,19136512,19267584,131072,524288⟩ : Box), (⟨39190528,39321600,19267584,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨39059456,39321600,19136512,19398656,131072,524288⟩ : Box) = some ((⟨39059456,39190528,19136512,19398656,131072,524288⟩ : Box), (⟨39190528,39321600,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨39059456,39321600,18874368,19398656,131072,524288⟩ : Box) = some ((⟨39059456,39321600,18874368,19136512,131072,524288⟩ : Box), (⟨39059456,39321600,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨38797312,39321600,18874368,19398656,131072,524288⟩ : Box) = some ((⟨38797312,39059456,18874368,19398656,131072,524288⟩ : Box), (⟨39059456,39321600,18874368,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨38797312,39321600,18874368,19398656,131072,524288⟩ : Box) = rootBox 74 36 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 36 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_74_36_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_74_36_1
def rows : List Address := [(74,36,131072,524288)]
theorem paid : Paid rows := consPaid R_74_36_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_74_36_1
