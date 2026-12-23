import SqPack.T5.F1f.S_16_85_1_0
import SqPack.T5.F1f.S_16_85_1_1
import SqPack.T5.F1f.S_16_85_1_2
import SqPack.T5.F1f.S_16_85_1_3
import SqPack.T5.F1f.S_16_85_1_4
import SqPack.T5.F1f.S_16_85_1_5
import SqPack.T5.F1f.S_16_85_1_6
import SqPack.T5.F1f.S_16_85_1_7
import SqPack.T5.F1f.S_16_85_1_8
import SqPack.T5.F1f.S_16_85_1_9
import SqPack.T5.F1f.S_16_85_1_10
import SqPack.T5.F1f.S_16_85_1_11
import SqPack.T5.F1f.S_16_85_1_12
import SqPack.T5.F1f.S_16_85_1_13
import SqPack.T5.F1f.S_16_85_1_14
import SqPack.T5.F1f.S_16_85_1_15
import SqPack.T5.F1f.S_16_85_1_16
import SqPack.T5.F1f.S_16_85_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_16_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,44564480,44630016,131072,327680⟩ : Box) := S_16_85_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,44630016,44695552,131072,327680⟩ : Box) := S_16_85_1_2.good
theorem cut3 : split 'Y' (⟨8454144,8519680,44564480,44695552,131072,327680⟩ : Box) = some ((⟨8454144,8519680,44564480,44630016,131072,327680⟩ : Box), (⟨8454144,8519680,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨8388608,8519680,44564480,44695552,131072,327680⟩ : Box) = some ((⟨8388608,8454144,44564480,44695552,131072,327680⟩ : Box), (⟨8454144,8519680,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44564480,44695552,327680,524288⟩ : Box) := S_16_85_1_3.good
theorem cut6 : split 'T' (⟨8388608,8519680,44564480,44695552,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44564480,44695552,131072,327680⟩ : Box), (⟨8388608,8519680,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44695552,44826624,131072,524288⟩ : Box) := S_16_85_1_4.good
theorem cut8 : split 'Y' (⟨8388608,8519680,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44564480,44695552,131072,524288⟩ : Box), (⟨8388608,8519680,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8585216,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8585216,8650752,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_6.good
theorem cut11 : split 'X' (⟨8519680,8650752,44564480,44695552,131072,327680⟩ : Box) = some ((⟨8519680,8585216,44564480,44695552,131072,327680⟩ : Box), (⟨8585216,8650752,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44564480,44695552,327680,524288⟩ : Box) := S_16_85_1_7.good
theorem cut13 : split 'T' (⟨8519680,8650752,44564480,44695552,131072,524288⟩ : Box) = some ((⟨8519680,8650752,44564480,44695552,131072,327680⟩ : Box), (⟨8519680,8650752,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44695552,44826624,131072,524288⟩ : Box) := S_16_85_1_8.good
theorem cut15 : split 'Y' (⟨8519680,8650752,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8519680,8650752,44564480,44695552,131072,524288⟩ : Box), (⟨8519680,8650752,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨8388608,8650752,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44564480,44826624,131072,524288⟩ : Box), (⟨8519680,8650752,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44826624,45088768,131072,524288⟩ : Box) := S_16_85_1_9.good
theorem cut18 : split 'Y' (⟨8388608,8650752,44564480,45088768,131072,524288⟩ : Box) = some ((⟨8388608,8650752,44564480,44826624,131072,524288⟩ : Box), (⟨8388608,8650752,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8716288,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8716288,8781824,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_11.good
theorem cut21 : split 'X' (⟨8650752,8781824,44564480,44695552,131072,327680⟩ : Box) = some ((⟨8650752,8716288,44564480,44695552,131072,327680⟩ : Box), (⟨8716288,8781824,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44564480,44695552,327680,524288⟩ : Box) := S_16_85_1_12.good
theorem cut23 : split 'T' (⟨8650752,8781824,44564480,44695552,131072,524288⟩ : Box) = some ((⟨8650752,8781824,44564480,44695552,131072,327680⟩ : Box), (⟨8650752,8781824,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44695552,44826624,131072,524288⟩ : Box) := S_16_85_1_13.good
theorem cut25 : split 'Y' (⟨8650752,8781824,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8650752,8781824,44564480,44695552,131072,524288⟩ : Box), (⟨8650752,8781824,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44564480,44695552,131072,327680⟩ : Box) := S_16_85_1_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44564480,44695552,327680,524288⟩ : Box) := S_16_85_1_15.good
theorem cut28 : split 'T' (⟨8781824,8912896,44564480,44695552,131072,524288⟩ : Box) = some ((⟨8781824,8912896,44564480,44695552,131072,327680⟩ : Box), (⟨8781824,8912896,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44695552,44826624,131072,524288⟩ : Box) := S_16_85_1_16.good
theorem cut30 : split 'Y' (⟨8781824,8912896,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8781824,8912896,44564480,44695552,131072,524288⟩ : Box), (⟨8781824,8912896,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨8650752,8912896,44564480,44826624,131072,524288⟩ : Box) = some ((⟨8650752,8781824,44564480,44826624,131072,524288⟩ : Box), (⟨8781824,8912896,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44826624,45088768,131072,524288⟩ : Box) := S_16_85_1_17.good
theorem cut33 : split 'Y' (⟨8650752,8912896,44564480,45088768,131072,524288⟩ : Box) = some ((⟨8650752,8912896,44564480,44826624,131072,524288⟩ : Box), (⟨8650752,8912896,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨8388608,8912896,44564480,45088768,131072,524288⟩ : Box) = some ((⟨8388608,8650752,44564480,45088768,131072,524288⟩ : Box), (⟨8650752,8912896,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut34 good18 good33

theorem top : (⟨8388608,8912896,44564480,45088768,131072,524288⟩ : Box) = rootBox 16 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 85 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1f.R_16_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_16_85_1
def rows : List Address := [(16,85,131072,524288)]
theorem paid : Paid rows := consPaid R_16_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_16_85_1
