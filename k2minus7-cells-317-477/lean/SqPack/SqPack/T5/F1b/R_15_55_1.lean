import SqPack.T5.F1b.S_15_55_1_0
import SqPack.T5.F1b.S_15_55_1_1
import SqPack.T5.F1b.S_15_55_1_2
import SqPack.T5.F1b.S_15_55_1_3
import SqPack.T5.F1b.S_15_55_1_4
import SqPack.T5.F1b.S_15_55_1_5
import SqPack.T5.F1b.S_15_55_1_6
import SqPack.T5.F1b.S_15_55_1_7
import SqPack.T5.F1b.S_15_55_1_8
import SqPack.T5.F1b.S_15_55_1_9
import SqPack.T5.F1b.S_15_55_1_10
import SqPack.T5.F1b.S_15_55_1_11
import SqPack.T5.F1b.S_15_55_1_12
import SqPack.T5.F1b.S_15_55_1_13
import SqPack.T5.F1b.S_15_55_1_14
import SqPack.T5.F1b.S_15_55_1_15
import SqPack.T5.F1b.S_15_55_1_16
import SqPack.T5.F1b.S_15_55_1_17
import SqPack.T5.F1b.S_15_55_1_18
import SqPack.T5.F1b.S_15_55_1_19
import SqPack.T5.F1b.S_15_55_1_20
import SqPack.T5.F1b.S_15_55_1_21
import SqPack.T5.F1b.S_15_55_1_22
import SqPack.T5.F1b.S_15_55_1_23
import SqPack.T5.F1b.S_15_55_1_24
import SqPack.T5.F1b.S_15_55_1_25
import SqPack.T5.F1b.S_15_55_1_26
import SqPack.T5.F1b.S_15_55_1_27
import SqPack.T5.F1b.S_15_55_1_28
import SqPack.T5.F1b.S_15_55_1_29
import SqPack.T5.F1b.S_15_55_1_30
import SqPack.T5.F1b.S_15_55_1_31
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_15_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,28835840,28901376,131072,229376⟩ : Box) := S_15_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,28835840,28868608,131072,229376⟩ : Box) := S_15_55_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,28868608,28901376,131072,180224⟩ : Box) := S_15_55_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,28868608,28901376,180224,229376⟩ : Box) := S_15_55_1_3.good
theorem cut4 : split 'T' (⟨7897088,7929856,28868608,28901376,131072,229376⟩ : Box) = some ((⟨7897088,7929856,28868608,28901376,131072,180224⟩ : Box), (⟨7897088,7929856,28868608,28901376,180224,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,28868608,28901376,131072,229376⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨7897088,7929856,28835840,28901376,131072,229376⟩ : Box) = some ((⟨7897088,7929856,28835840,28868608,131072,229376⟩ : Box), (⟨7897088,7929856,28868608,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨7864320,7929856,28835840,28901376,131072,229376⟩ : Box) = some ((⟨7864320,7897088,28835840,28901376,131072,229376⟩ : Box), (⟨7897088,7929856,28835840,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28835840,28901376,229376,327680⟩ : Box) := S_15_55_1_4.good
theorem cut8 : split 'T' (⟨7864320,7929856,28835840,28901376,131072,327680⟩ : Box) = some ((⟨7864320,7929856,28835840,28901376,131072,229376⟩ : Box), (⟨7864320,7929856,28835840,28901376,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28835840,28901376,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28901376,28966912,131072,229376⟩ : Box) := S_15_55_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28901376,28966912,229376,327680⟩ : Box) := S_15_55_1_6.good
theorem cut11 : split 'T' (⟨7864320,7929856,28901376,28966912,131072,327680⟩ : Box) = some ((⟨7864320,7929856,28901376,28966912,131072,229376⟩ : Box), (⟨7864320,7929856,28901376,28966912,229376,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28901376,28966912,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,7929856,28835840,28966912,131072,327680⟩ : Box) = some ((⟨7864320,7929856,28835840,28901376,131072,327680⟩ : Box), (⟨7864320,7929856,28901376,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28901376,131072,229376⟩ : Box) := S_15_55_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28901376,229376,327680⟩ : Box) := S_15_55_1_8.good
theorem cut15 : split 'T' (⟨7929856,7995392,28835840,28901376,131072,327680⟩ : Box) = some ((⟨7929856,7995392,28835840,28901376,131072,229376⟩ : Box), (⟨7929856,7995392,28835840,28901376,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28901376,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,131072,229376⟩ : Box) := S_15_55_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7962624,28901376,28966912,229376,327680⟩ : Box) := S_15_55_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7962624,7995392,28901376,28966912,229376,327680⟩ : Box) := S_15_55_1_11.good
theorem cut19 : split 'X' (⟨7929856,7995392,28901376,28966912,229376,327680⟩ : Box) = some ((⟨7929856,7962624,28901376,28966912,229376,327680⟩ : Box), (⟨7962624,7995392,28901376,28966912,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,229376,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨7929856,7995392,28901376,28966912,131072,327680⟩ : Box) = some ((⟨7929856,7995392,28901376,28966912,131072,229376⟩ : Box), (⟨7929856,7995392,28901376,28966912,229376,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,131072,327680⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨7929856,7995392,28835840,28966912,131072,327680⟩ : Box) = some ((⟨7929856,7995392,28835840,28901376,131072,327680⟩ : Box), (⟨7929856,7995392,28901376,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨7864320,7995392,28835840,28966912,131072,327680⟩ : Box) = some ((⟨7864320,7929856,28835840,28966912,131072,327680⟩ : Box), (⟨7929856,7995392,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,28835840,28966912,327680,524288⟩ : Box) := S_15_55_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28901376,327680,524288⟩ : Box) := S_15_55_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,327680,425984⟩ : Box) := S_15_55_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,425984,524288⟩ : Box) := S_15_55_1_15.good
theorem cut27 : split 'T' (⟨7929856,7995392,28901376,28966912,327680,524288⟩ : Box) = some ((⟨7929856,7995392,28901376,28966912,327680,425984⟩ : Box), (⟨7929856,7995392,28901376,28966912,425984,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28901376,28966912,327680,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨7929856,7995392,28835840,28966912,327680,524288⟩ : Box) = some ((⟨7929856,7995392,28835840,28901376,327680,524288⟩ : Box), (⟨7929856,7995392,28901376,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,28835840,28966912,327680,524288⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'X' (⟨7864320,7995392,28835840,28966912,327680,524288⟩ : Box) = some ((⟨7864320,7929856,28835840,28966912,327680,524288⟩ : Box), (⟨7929856,7995392,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28835840,28966912,327680,524288⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨7864320,7995392,28835840,28966912,131072,524288⟩ : Box) = some ((⟨7864320,7995392,28835840,28966912,131072,327680⟩ : Box), (⟨7864320,7995392,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28966912,29097984,131072,327680⟩ : Box) := S_15_55_1_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28966912,29097984,327680,524288⟩ : Box) := S_15_55_1_17.good
theorem cut33 : split 'T' (⟨7864320,7995392,28966912,29097984,131072,524288⟩ : Box) = some ((⟨7864320,7995392,28966912,29097984,131072,327680⟩ : Box), (⟨7864320,7995392,28966912,29097984,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28966912,29097984,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨7864320,7995392,28835840,29097984,131072,524288⟩ : Box) = some ((⟨7864320,7995392,28835840,28966912,131072,524288⟩ : Box), (⟨7864320,7995392,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_19.good
theorem cut37 : split 'X' (⟨7995392,8126464,28835840,28966912,131072,327680⟩ : Box) = some ((⟨7995392,8060928,28835840,28966912,131072,327680⟩ : Box), (⟨8060928,8126464,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,28835840,28966912,327680,524288⟩ : Box) := S_15_55_1_20.good
theorem cut39 : split 'T' (⟨7995392,8126464,28835840,28966912,131072,524288⟩ : Box) = some ((⟨7995392,8126464,28835840,28966912,131072,327680⟩ : Box), (⟨7995392,8126464,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,28966912,29097984,131072,524288⟩ : Box) := S_15_55_1_21.good
theorem cut41 : split 'Y' (⟨7995392,8126464,28835840,29097984,131072,524288⟩ : Box) = some ((⟨7995392,8126464,28835840,28966912,131072,524288⟩ : Box), (⟨7995392,8126464,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨7864320,8126464,28835840,29097984,131072,524288⟩ : Box) = some ((⟨7864320,7995392,28835840,29097984,131072,524288⟩ : Box), (⟨7995392,8126464,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29097984,29360128,131072,524288⟩ : Box) := S_15_55_1_22.good
theorem cut44 : split 'Y' (⟨7864320,8126464,28835840,29360128,131072,524288⟩ : Box) = some ((⟨7864320,8126464,28835840,29097984,131072,524288⟩ : Box), (⟨7864320,8126464,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_23.good
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_24.good
theorem cut47 : split 'X' (⟨8126464,8257536,28835840,28966912,131072,327680⟩ : Box) = some ((⟨8126464,8192000,28835840,28966912,131072,327680⟩ : Box), (⟨8192000,8257536,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,28835840,28966912,327680,524288⟩ : Box) := S_15_55_1_25.good
theorem cut49 : split 'T' (⟨8126464,8257536,28835840,28966912,131072,524288⟩ : Box) = some ((⟨8126464,8257536,28835840,28966912,131072,327680⟩ : Box), (⟨8126464,8257536,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,28966912,29097984,131072,524288⟩ : Box) := S_15_55_1_26.good
theorem cut51 : split 'Y' (⟨8126464,8257536,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8126464,8257536,28835840,28966912,131072,524288⟩ : Box), (⟨8126464,8257536,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8323072,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_27.good
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨8323072,8388608,28835840,28966912,131072,327680⟩ : Box) := S_15_55_1_28.good
theorem cut54 : split 'X' (⟨8257536,8388608,28835840,28966912,131072,327680⟩ : Box) = some ((⟨8257536,8323072,28835840,28966912,131072,327680⟩ : Box), (⟨8323072,8388608,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,28835840,28966912,327680,524288⟩ : Box) := S_15_55_1_29.good
theorem cut56 : split 'T' (⟨8257536,8388608,28835840,28966912,131072,524288⟩ : Box) = some ((⟨8257536,8388608,28835840,28966912,131072,327680⟩ : Box), (⟨8257536,8388608,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,28966912,29097984,131072,524288⟩ : Box) := S_15_55_1_30.good
theorem cut58 : split 'Y' (⟨8257536,8388608,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8257536,8388608,28835840,28966912,131072,524288⟩ : Box), (⟨8257536,8388608,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'X' (⟨8126464,8388608,28835840,29097984,131072,524288⟩ : Box) = some ((⟨8126464,8257536,28835840,29097984,131072,524288⟩ : Box), (⟨8257536,8388608,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut59 good51 good58
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,29097984,29360128,131072,524288⟩ : Box) := S_15_55_1_31.good
theorem cut61 : split 'Y' (⟨8126464,8388608,28835840,29360128,131072,524288⟩ : Box) = some ((⟨8126464,8388608,28835840,29097984,131072,524288⟩ : Box), (⟨8126464,8388608,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'X' (⟨7864320,8388608,28835840,29360128,131072,524288⟩ : Box) = some ((⟨7864320,8126464,28835840,29360128,131072,524288⟩ : Box), (⟨8126464,8388608,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut62 good44 good61

theorem top : (⟨7864320,8388608,28835840,29360128,131072,524288⟩ : Box) = rootBox 15 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 55 131072 524288) := top ▸ good62

#print axioms good

end SqPack.T5.F1b.R_15_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_15_55_1
def rows : List Address := [(15,55,131072,524288)]
theorem paid : Paid rows := consPaid R_15_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_15_55_1
