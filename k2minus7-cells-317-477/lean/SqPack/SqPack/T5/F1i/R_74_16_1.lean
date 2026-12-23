import SqPack.T5.F1i.S_74_16_1_0
import SqPack.T5.F1i.S_74_16_1_1
import SqPack.T5.F1i.S_74_16_1_2
import SqPack.T5.F1i.S_74_16_1_3
import SqPack.T5.F1i.S_74_16_1_4
import SqPack.T5.F1i.S_74_16_1_5
import SqPack.T5.F1i.S_74_16_1_6
import SqPack.T5.F1i.S_74_16_1_7
import SqPack.T5.F1i.S_74_16_1_8
import SqPack.T5.F1i.S_74_16_1_9
import SqPack.T5.F1i.S_74_16_1_10
import SqPack.T5.F1i.S_74_16_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_74_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,8388608,8912896,131072,524288⟩ : Box) := S_74_16_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,8388608,8650752,131072,524288⟩ : Box) := S_74_16_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,8388608,8519680,131072,327680⟩ : Box) := S_74_16_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,8388608,8454144,131072,327680⟩ : Box) := S_74_16_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,8454144,8519680,131072,327680⟩ : Box) := S_74_16_1_4.good
theorem cut5 : split 'Y' (⟨39256064,39321600,8388608,8519680,131072,327680⟩ : Box) = some ((⟨39256064,39321600,8388608,8454144,131072,327680⟩ : Box), (⟨39256064,39321600,8454144,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨39190528,39321600,8388608,8519680,131072,327680⟩ : Box) = some ((⟨39190528,39256064,8388608,8519680,131072,327680⟩ : Box), (⟨39256064,39321600,8388608,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8388608,8519680,327680,524288⟩ : Box) := S_74_16_1_5.good
theorem cut8 : split 'T' (⟨39190528,39321600,8388608,8519680,131072,524288⟩ : Box) = some ((⟨39190528,39321600,8388608,8519680,131072,327680⟩ : Box), (⟨39190528,39321600,8388608,8519680,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8388608,8519680,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,8519680,8650752,131072,327680⟩ : Box) := S_74_16_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,8519680,8650752,131072,327680⟩ : Box) := S_74_16_1_7.good
theorem cut11 : split 'X' (⟨39190528,39321600,8519680,8650752,131072,327680⟩ : Box) = some ((⟨39190528,39256064,8519680,8650752,131072,327680⟩ : Box), (⟨39256064,39321600,8519680,8650752,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8519680,8650752,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8519680,8650752,327680,524288⟩ : Box) := S_74_16_1_8.good
theorem cut13 : split 'T' (⟨39190528,39321600,8519680,8650752,131072,524288⟩ : Box) = some ((⟨39190528,39321600,8519680,8650752,131072,327680⟩ : Box), (⟨39190528,39321600,8519680,8650752,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8519680,8650752,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨39190528,39321600,8388608,8650752,131072,524288⟩ : Box) = some ((⟨39190528,39321600,8388608,8519680,131072,524288⟩ : Box), (⟨39190528,39321600,8519680,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨39059456,39321600,8388608,8650752,131072,524288⟩ : Box) = some ((⟨39059456,39190528,8388608,8650752,131072,524288⟩ : Box), (⟨39190528,39321600,8388608,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,8650752,8912896,131072,524288⟩ : Box) := S_74_16_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8650752,8781824,131072,524288⟩ : Box) := S_74_16_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8781824,8912896,131072,524288⟩ : Box) := S_74_16_1_11.good
theorem cut19 : split 'Y' (⟨39190528,39321600,8650752,8912896,131072,524288⟩ : Box) = some ((⟨39190528,39321600,8650752,8781824,131072,524288⟩ : Box), (⟨39190528,39321600,8781824,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,8650752,8912896,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨39059456,39321600,8650752,8912896,131072,524288⟩ : Box) = some ((⟨39059456,39190528,8650752,8912896,131072,524288⟩ : Box), (⟨39190528,39321600,8650752,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,8650752,8912896,131072,524288⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨39059456,39321600,8388608,8912896,131072,524288⟩ : Box) = some ((⟨39059456,39321600,8388608,8650752,131072,524288⟩ : Box), (⟨39059456,39321600,8650752,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨38797312,39321600,8388608,8912896,131072,524288⟩ : Box) = some ((⟨38797312,39059456,8388608,8912896,131072,524288⟩ : Box), (⟨39059456,39321600,8388608,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨38797312,39321600,8388608,8912896,131072,524288⟩ : Box) = rootBox 74 16 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 16 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_74_16_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_74_16_1
def rows : List Address := [(74,16,131072,524288)]
theorem paid : Paid rows := consPaid R_74_16_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_74_16_1
