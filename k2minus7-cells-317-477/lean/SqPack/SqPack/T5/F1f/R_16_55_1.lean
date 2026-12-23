import SqPack.T5.F1f.S_16_55_1_0
import SqPack.T5.F1f.S_16_55_1_1
import SqPack.T5.F1f.S_16_55_1_2
import SqPack.T5.F1f.S_16_55_1_3
import SqPack.T5.F1f.S_16_55_1_4
import SqPack.T5.F1f.S_16_55_1_5
import SqPack.T5.F1f.S_16_55_1_6
import SqPack.T5.F1f.S_16_55_1_7
import SqPack.T5.F1f.S_16_55_1_8
import SqPack.T5.F1f.S_16_55_1_9
import SqPack.T5.F1f.S_16_55_1_10
import SqPack.T5.F1f.S_16_55_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_16_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,28835840,28966912,131072,327680⟩ : Box) := S_16_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,28835840,28966912,131072,327680⟩ : Box) := S_16_55_1_1.good
theorem cut2 : split 'X' (⟨8388608,8519680,28835840,28966912,131072,327680⟩ : Box) = some ((⟨8388608,8454144,28835840,28966912,131072,327680⟩ : Box), (⟨8454144,8519680,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,28835840,28966912,327680,524288⟩ : Box) := S_16_55_1_2.good
theorem cut4 : split 'T' (⟨8388608,8519680,28835840,28966912,131072,524288⟩ : Box) = some ((⟨8388608,8519680,28835840,28966912,131072,327680⟩ : Box), (⟨8388608,8519680,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,28966912,29097984,131072,524288⟩ : Box) := S_16_55_1_3.good
theorem cut6 : split 'Y' (⟨8388608,8519680,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8388608,8519680,28835840,28966912,131072,524288⟩ : Box), (⟨8388608,8519680,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8585216,28835840,28966912,131072,327680⟩ : Box) := S_16_55_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8585216,8650752,28835840,28966912,131072,327680⟩ : Box) := S_16_55_1_5.good
theorem cut9 : split 'X' (⟨8519680,8650752,28835840,28966912,131072,327680⟩ : Box) = some ((⟨8519680,8585216,28835840,28966912,131072,327680⟩ : Box), (⟨8585216,8650752,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,28835840,28966912,327680,524288⟩ : Box) := S_16_55_1_6.good
theorem cut11 : split 'T' (⟨8519680,8650752,28835840,28966912,131072,524288⟩ : Box) = some ((⟨8519680,8650752,28835840,28966912,131072,327680⟩ : Box), (⟨8519680,8650752,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,28966912,29097984,131072,524288⟩ : Box) := S_16_55_1_7.good
theorem cut13 : split 'Y' (⟨8519680,8650752,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8519680,8650752,28835840,28966912,131072,524288⟩ : Box), (⟨8519680,8650752,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨8388608,8650752,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8388608,8519680,28835840,29097984,131072,524288⟩ : Box), (⟨8519680,8650752,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,29097984,29360128,131072,524288⟩ : Box) := S_16_55_1_8.good
theorem cut16 : split 'Y' (⟨8388608,8650752,28835840,29360128,131072,524288⟩ : Box) = some ((⟨8388608,8650752,28835840,29097984,131072,524288⟩ : Box), (⟨8388608,8650752,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,28835840,29097984,131072,524288⟩ : Box) := S_16_55_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,28835840,29097984,131072,524288⟩ : Box) := S_16_55_1_10.good
theorem cut19 : split 'X' (⟨8650752,8912896,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8650752,8781824,28835840,29097984,131072,524288⟩ : Box), (⟨8781824,8912896,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,29097984,29360128,131072,524288⟩ : Box) := S_16_55_1_11.good
theorem cut21 : split 'Y' (⟨8650752,8912896,28835840,29360128,131072,524288⟩ : Box) = some ((⟨8650752,8912896,28835840,29097984,131072,524288⟩ : Box), (⟨8650752,8912896,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨8388608,8912896,28835840,29360128,131072,524288⟩ : Box) = some ((⟨8388608,8650752,28835840,29360128,131072,524288⟩ : Box), (⟨8650752,8912896,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨8388608,8912896,28835840,29360128,131072,524288⟩ : Box) = rootBox 16 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 55 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_16_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_16_55_1
def rows : List Address := [(16,55,131072,524288)]
theorem paid : Paid rows := consPaid R_16_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_16_55_1
