import SqPack.T5.F1i.S_16_74_1_0
import SqPack.T5.F1i.S_16_74_1_1
import SqPack.T5.F1i.S_16_74_1_2
import SqPack.T5.F1i.S_16_74_1_3
import SqPack.T5.F1i.S_16_74_1_4
import SqPack.T5.F1i.S_16_74_1_5
import SqPack.T5.F1i.S_16_74_1_6
import SqPack.T5.F1i.S_16_74_1_7
import SqPack.T5.F1i.S_16_74_1_8
import SqPack.T5.F1i.S_16_74_1_9
import SqPack.T5.F1i.S_16_74_1_10
import SqPack.T5.F1i.S_16_74_1_11
import SqPack.T5.F1i.S_16_74_1_12
import SqPack.T5.F1i.S_16_74_1_13
import SqPack.T5.F1i.S_16_74_1_14
import SqPack.T5.F1i.S_16_74_1_15
import SqPack.T5.F1i.S_16_74_1_16
import SqPack.T5.F1i.S_16_74_1_17
import SqPack.T5.F1i.S_16_74_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_16_74_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,38797312,39059456,131072,524288⟩ : Box) := S_16_74_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39059456,39190528,131072,524288⟩ : Box) := S_16_74_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39190528,39256064,131072,327680⟩ : Box) := S_16_74_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8421376,39256064,39321600,131072,229376⟩ : Box) := S_16_74_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8421376,8454144,39256064,39321600,131072,229376⟩ : Box) := S_16_74_1_4.good
theorem cut5 : split 'X' (⟨8388608,8454144,39256064,39321600,131072,229376⟩ : Box) = some ((⟨8388608,8421376,39256064,39321600,131072,229376⟩ : Box), (⟨8421376,8454144,39256064,39321600,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39256064,39321600,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39256064,39321600,229376,327680⟩ : Box) := S_16_74_1_5.good
theorem cut7 : split 'T' (⟨8388608,8454144,39256064,39321600,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39256064,39321600,131072,229376⟩ : Box), (⟨8388608,8454144,39256064,39321600,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39256064,39321600,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨8388608,8454144,39190528,39321600,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39190528,39256064,131072,327680⟩ : Box), (⟨8388608,8454144,39256064,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39190528,39256064,131072,327680⟩ : Box) := S_16_74_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39256064,39321600,131072,229376⟩ : Box) := S_16_74_1_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39256064,39321600,229376,327680⟩ : Box) := S_16_74_1_8.good
theorem cut12 : split 'T' (⟨8454144,8519680,39256064,39321600,131072,327680⟩ : Box) = some ((⟨8454144,8519680,39256064,39321600,131072,229376⟩ : Box), (⟨8454144,8519680,39256064,39321600,229376,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39256064,39321600,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨8454144,8519680,39190528,39321600,131072,327680⟩ : Box) = some ((⟨8454144,8519680,39190528,39256064,131072,327680⟩ : Box), (⟨8454144,8519680,39256064,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨8388608,8519680,39190528,39321600,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39190528,39321600,131072,327680⟩ : Box), (⟨8454144,8519680,39190528,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39190528,39321600,327680,524288⟩ : Box) := S_16_74_1_9.good
theorem cut16 : split 'T' (⟨8388608,8519680,39190528,39321600,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39190528,39321600,131072,327680⟩ : Box), (⟨8388608,8519680,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39190528,39321600,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨8388608,8519680,39059456,39321600,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39059456,39190528,131072,524288⟩ : Box), (⟨8388608,8519680,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39059456,39190528,131072,524288⟩ : Box) := S_16_74_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8585216,39190528,39321600,131072,327680⟩ : Box) := S_16_74_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8585216,8650752,39190528,39321600,131072,327680⟩ : Box) := S_16_74_1_12.good
theorem cut21 : split 'X' (⟨8519680,8650752,39190528,39321600,131072,327680⟩ : Box) = some ((⟨8519680,8585216,39190528,39321600,131072,327680⟩ : Box), (⟨8585216,8650752,39190528,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39190528,39321600,327680,524288⟩ : Box) := S_16_74_1_13.good
theorem cut23 : split 'T' (⟨8519680,8650752,39190528,39321600,131072,524288⟩ : Box) = some ((⟨8519680,8650752,39190528,39321600,131072,327680⟩ : Box), (⟨8519680,8650752,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39190528,39321600,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨8519680,8650752,39059456,39321600,131072,524288⟩ : Box) = some ((⟨8519680,8650752,39059456,39190528,131072,524288⟩ : Box), (⟨8519680,8650752,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨8388608,8650752,39059456,39321600,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39059456,39321600,131072,524288⟩ : Box), (⟨8519680,8650752,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'Y' (⟨8388608,8650752,38797312,39321600,131072,524288⟩ : Box) = some ((⟨8388608,8650752,38797312,39059456,131072,524288⟩ : Box), (⟨8388608,8650752,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut26 good0 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,38797312,39059456,131072,524288⟩ : Box) := S_16_74_1_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39059456,39190528,131072,524288⟩ : Box) := S_16_74_1_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39190528,39321600,131072,327680⟩ : Box) := S_16_74_1_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39190528,39321600,327680,524288⟩ : Box) := S_16_74_1_17.good
theorem cut31 : split 'T' (⟨8650752,8781824,39190528,39321600,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39190528,39321600,131072,327680⟩ : Box), (⟨8650752,8781824,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39190528,39321600,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨8650752,8781824,39059456,39321600,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39059456,39190528,131072,524288⟩ : Box), (⟨8650752,8781824,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39059456,39321600,131072,524288⟩ : Box) := S_16_74_1_18.good
theorem cut34 : split 'X' (⟨8650752,8912896,39059456,39321600,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39059456,39321600,131072,524288⟩ : Box), (⟨8781824,8912896,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨8650752,8912896,38797312,39321600,131072,524288⟩ : Box) = some ((⟨8650752,8912896,38797312,39059456,131072,524288⟩ : Box), (⟨8650752,8912896,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem cut36 : split 'X' (⟨8388608,8912896,38797312,39321600,131072,524288⟩ : Box) = some ((⟨8388608,8650752,38797312,39321600,131072,524288⟩ : Box), (⟨8650752,8912896,38797312,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut36 good26 good35

theorem top : (⟨8388608,8912896,38797312,39321600,131072,524288⟩ : Box) = rootBox 16 74 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 74 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1i.R_16_74_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_16_74_1
def rows : List Address := [(16,74,131072,524288)]
theorem paid : Paid rows := consPaid R_16_74_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_16_74_1
