import SqPack.T5.F1g.S_16_84_1_0
import SqPack.T5.F1g.S_16_84_1_1
import SqPack.T5.F1g.S_16_84_1_2
import SqPack.T5.F1g.S_16_84_1_3
import SqPack.T5.F1g.S_16_84_1_4
import SqPack.T5.F1g.S_16_84_1_5
import SqPack.T5.F1g.S_16_84_1_6
import SqPack.T5.F1g.S_16_84_1_7
import SqPack.T5.F1g.S_16_84_1_8
import SqPack.T5.F1g.S_16_84_1_9
import SqPack.T5.F1g.S_16_84_1_10
import SqPack.T5.F1g.S_16_84_1_11
import SqPack.T5.F1g.S_16_84_1_12
import SqPack.T5.F1g.S_16_84_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_16_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44040192,44302336,131072,524288⟩ : Box) := S_16_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44302336,44433408,131072,524288⟩ : Box) := S_16_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44433408,44498944,131072,327680⟩ : Box) := S_16_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44498944,44564480,131072,229376⟩ : Box) := S_16_84_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44498944,44564480,229376,327680⟩ : Box) := S_16_84_1_4.good
theorem cut5 : split 'T' (⟨8388608,8454144,44498944,44564480,131072,327680⟩ : Box) = some ((⟨8388608,8454144,44498944,44564480,131072,229376⟩ : Box), (⟨8388608,8454144,44498944,44564480,229376,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44498944,44564480,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨8388608,8454144,44433408,44564480,131072,327680⟩ : Box) = some ((⟨8388608,8454144,44433408,44498944,131072,327680⟩ : Box), (⟨8388608,8454144,44498944,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,44433408,44564480,131072,327680⟩ : Box) := S_16_84_1_5.good
theorem cut8 : split 'X' (⟨8388608,8519680,44433408,44564480,131072,327680⟩ : Box) = some ((⟨8388608,8454144,44433408,44564480,131072,327680⟩ : Box), (⟨8454144,8519680,44433408,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44433408,44564480,327680,524288⟩ : Box) := S_16_84_1_6.good
theorem cut10 : split 'T' (⟨8388608,8519680,44433408,44564480,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44433408,44564480,131072,327680⟩ : Box), (⟨8388608,8519680,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨8388608,8519680,44302336,44564480,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44302336,44433408,131072,524288⟩ : Box), (⟨8388608,8519680,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44302336,44433408,131072,524288⟩ : Box) := S_16_84_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8585216,44433408,44564480,131072,327680⟩ : Box) := S_16_84_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8585216,8650752,44433408,44564480,131072,327680⟩ : Box) := S_16_84_1_9.good
theorem cut15 : split 'X' (⟨8519680,8650752,44433408,44564480,131072,327680⟩ : Box) = some ((⟨8519680,8585216,44433408,44564480,131072,327680⟩ : Box), (⟨8585216,8650752,44433408,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44433408,44564480,327680,524288⟩ : Box) := S_16_84_1_10.good
theorem cut17 : split 'T' (⟨8519680,8650752,44433408,44564480,131072,524288⟩ : Box) = some ((⟨8519680,8650752,44433408,44564480,131072,327680⟩ : Box), (⟨8519680,8650752,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨8519680,8650752,44302336,44564480,131072,524288⟩ : Box) = some ((⟨8519680,8650752,44302336,44433408,131072,524288⟩ : Box), (⟨8519680,8650752,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨8388608,8650752,44302336,44564480,131072,524288⟩ : Box) = some ((⟨8388608,8519680,44302336,44564480,131072,524288⟩ : Box), (⟨8519680,8650752,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨8388608,8650752,44040192,44564480,131072,524288⟩ : Box) = some ((⟨8388608,8650752,44040192,44302336,131072,524288⟩ : Box), (⟨8388608,8650752,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44040192,44302336,131072,524288⟩ : Box) := S_16_84_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,44302336,44564480,131072,524288⟩ : Box) := S_16_84_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,44302336,44564480,131072,524288⟩ : Box) := S_16_84_1_13.good
theorem cut24 : split 'X' (⟨8650752,8912896,44302336,44564480,131072,524288⟩ : Box) = some ((⟨8650752,8781824,44302336,44564480,131072,524288⟩ : Box), (⟨8781824,8912896,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨8650752,8912896,44040192,44564480,131072,524288⟩ : Box) = some ((⟨8650752,8912896,44040192,44302336,131072,524288⟩ : Box), (⟨8650752,8912896,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'X' (⟨8388608,8912896,44040192,44564480,131072,524288⟩ : Box) = some ((⟨8388608,8650752,44040192,44564480,131072,524288⟩ : Box), (⟨8650752,8912896,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨8388608,8912896,44040192,44564480,131072,524288⟩ : Box) = rootBox 16 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 84 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1g.R_16_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_16_84_1
def rows : List Address := [(16,84,131072,524288)]
theorem paid : Paid rows := consPaid R_16_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_16_84_1
