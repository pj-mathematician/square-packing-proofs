import SqPack.T5.F1d.S_15_25_1_0
import SqPack.T5.F1d.S_15_25_1_1
import SqPack.T5.F1d.S_15_25_1_2
import SqPack.T5.F1d.S_15_25_1_3
import SqPack.T5.F1d.S_15_25_1_4
import SqPack.T5.F1d.S_15_25_1_5
import SqPack.T5.F1d.S_15_25_1_6
import SqPack.T5.F1d.S_15_25_1_7
import SqPack.T5.F1d.S_15_25_1_8
import SqPack.T5.F1d.S_15_25_1_9
import SqPack.T5.F1d.S_15_25_1_10
import SqPack.T5.F1d.S_15_25_1_11
import SqPack.T5.F1d.S_15_25_1_12
import SqPack.T5.F1d.S_15_25_1_13
import SqPack.T5.F1d.S_15_25_1_14
import SqPack.T5.F1d.S_15_25_1_15
import SqPack.T5.F1d.S_15_25_1_16
import SqPack.T5.F1d.S_15_25_1_17
import SqPack.T5.F1d.S_15_25_1_18
import SqPack.T5.F1d.S_15_25_1_19
import SqPack.T5.F1d.S_15_25_1_20
import SqPack.T5.F1d.S_15_25_1_21
import SqPack.T5.F1d.S_15_25_1_22
import SqPack.T5.F1d.S_15_25_1_23
import SqPack.T5.F1d.S_15_25_1_24
import SqPack.T5.F1d.S_15_25_1_25
import SqPack.T5.F1d.S_15_25_1_26
import SqPack.T5.F1d.S_15_25_1_27
import SqPack.T5.F1d.S_15_25_1_28
import SqPack.T5.F1d.S_15_25_1_29
import SqPack.T5.F1d.S_15_25_1_30
import SqPack.T5.F1d.S_15_25_1_31
import SqPack.T5.F1d.S_15_25_1_32
import SqPack.T5.F1d.S_15_25_1_33
import SqPack.T5.F1d.S_15_25_1_34
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13107200,13139968,131072,229376⟩ : Box) := S_15_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13139968,13172736,131072,229376⟩ : Box) := S_15_25_1_1.good
theorem cut2 : split 'Y' (⟨7864320,7897088,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7864320,7897088,13107200,13139968,131072,229376⟩ : Box), (⟨7864320,7897088,13139968,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13107200,13139968,131072,229376⟩ : Box) := S_15_25_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13139968,13172736,131072,180224⟩ : Box) := S_15_25_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13139968,13172736,180224,229376⟩ : Box) := S_15_25_1_4.good
theorem cut6 : split 'T' (⟨7897088,7929856,13139968,13172736,131072,229376⟩ : Box) = some ((⟨7897088,7929856,13139968,13172736,131072,180224⟩ : Box), (⟨7897088,7929856,13139968,13172736,180224,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13139968,13172736,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨7897088,7929856,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7897088,7929856,13107200,13139968,131072,229376⟩ : Box), (⟨7897088,7929856,13139968,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨7864320,7929856,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7864320,7897088,13107200,13172736,131072,229376⟩ : Box), (⟨7897088,7929856,13107200,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13107200,13172736,229376,327680⟩ : Box) := S_15_25_1_5.good
theorem cut10 : split 'T' (⟨7864320,7929856,13107200,13172736,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13107200,13172736,131072,229376⟩ : Box), (⟨7864320,7929856,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13172736,13238272,131072,229376⟩ : Box) := S_15_25_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13172736,13238272,229376,327680⟩ : Box) := S_15_25_1_7.good
theorem cut13 : split 'T' (⟨7864320,7929856,13172736,13238272,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13172736,13238272,131072,229376⟩ : Box), (⟨7864320,7929856,13172736,13238272,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13172736,13238272,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,7929856,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13107200,13172736,131072,327680⟩ : Box), (⟨7864320,7929856,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7962624,13107200,13172736,131072,229376⟩ : Box) := S_15_25_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7962624,7995392,13107200,13172736,131072,229376⟩ : Box) := S_15_25_1_9.good
theorem cut17 : split 'X' (⟨7929856,7995392,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7929856,7962624,13107200,13172736,131072,229376⟩ : Box), (⟨7962624,7995392,13107200,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13107200,13172736,229376,327680⟩ : Box) := S_15_25_1_10.good
theorem cut19 : split 'T' (⟨7929856,7995392,13107200,13172736,131072,327680⟩ : Box) = some ((⟨7929856,7995392,13107200,13172736,131072,229376⟩ : Box), (⟨7929856,7995392,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13172736,13238272,131072,327680⟩ : Box) := S_15_25_1_11.good
theorem cut21 : split 'Y' (⟨7929856,7995392,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7929856,7995392,13107200,13172736,131072,327680⟩ : Box), (⟨7929856,7995392,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨7864320,7995392,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13107200,13238272,131072,327680⟩ : Box), (⟨7929856,7995392,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13107200,13238272,327680,524288⟩ : Box) := S_15_25_1_12.good
theorem cut24 : split 'T' (⟨7864320,7995392,13107200,13238272,131072,524288⟩ : Box) = some ((⟨7864320,7995392,13107200,13238272,131072,327680⟩ : Box), (⟨7864320,7995392,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13238272,13369344,131072,327680⟩ : Box) := S_15_25_1_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,13238272,13369344,131072,327680⟩ : Box) := S_15_25_1_14.good
theorem cut27 : split 'X' (⟨7864320,7995392,13238272,13369344,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13238272,13369344,131072,327680⟩ : Box), (⟨7929856,7995392,13238272,13369344,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13238272,13369344,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13238272,13369344,327680,524288⟩ : Box) := S_15_25_1_15.good
theorem cut29 : split 'T' (⟨7864320,7995392,13238272,13369344,131072,524288⟩ : Box) = some ((⟨7864320,7995392,13238272,13369344,131072,327680⟩ : Box), (⟨7864320,7995392,13238272,13369344,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13238272,13369344,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨7864320,7995392,13107200,13369344,131072,524288⟩ : Box) = some ((⟨7864320,7995392,13107200,13238272,131072,524288⟩ : Box), (⟨7864320,7995392,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,13107200,13172736,131072,229376⟩ : Box) := S_15_25_1_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8028160,8060928,13107200,13172736,131072,229376⟩ : Box) := S_15_25_1_17.good
theorem cut33 : split 'X' (⟨7995392,8060928,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7995392,8028160,13107200,13172736,131072,229376⟩ : Box), (⟨8028160,8060928,13107200,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,13107200,13172736,229376,327680⟩ : Box) := S_15_25_1_18.good
theorem cut35 : split 'T' (⟨7995392,8060928,13107200,13172736,131072,327680⟩ : Box) = some ((⟨7995392,8060928,13107200,13172736,131072,229376⟩ : Box), (⟨7995392,8060928,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,13172736,13238272,131072,327680⟩ : Box) := S_15_25_1_19.good
theorem cut37 : split 'Y' (⟨7995392,8060928,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7995392,8060928,13107200,13172736,131072,327680⟩ : Box), (⟨7995392,8060928,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,13107200,13172736,131072,327680⟩ : Box) := S_15_25_1_20.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,13172736,13238272,131072,327680⟩ : Box) := S_15_25_1_21.good
theorem cut40 : split 'Y' (⟨8060928,8126464,13107200,13238272,131072,327680⟩ : Box) = some ((⟨8060928,8126464,13107200,13172736,131072,327680⟩ : Box), (⟨8060928,8126464,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨7995392,8126464,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7995392,8060928,13107200,13238272,131072,327680⟩ : Box), (⟨8060928,8126464,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13107200,13238272,327680,524288⟩ : Box) := S_15_25_1_22.good
theorem cut43 : split 'T' (⟨7995392,8126464,13107200,13238272,131072,524288⟩ : Box) = some ((⟨7995392,8126464,13107200,13238272,131072,327680⟩ : Box), (⟨7995392,8126464,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13238272,13369344,131072,524288⟩ : Box) := S_15_25_1_23.good
theorem cut45 : split 'Y' (⟨7995392,8126464,13107200,13369344,131072,524288⟩ : Box) = some ((⟨7995392,8126464,13107200,13238272,131072,524288⟩ : Box), (⟨7995392,8126464,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨7864320,8126464,13107200,13369344,131072,524288⟩ : Box) = some ((⟨7864320,7995392,13107200,13369344,131072,524288⟩ : Box), (⟨7995392,8126464,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut46 good30 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,13369344,13631488,131072,524288⟩ : Box) := S_15_25_1_24.good
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,13369344,13631488,131072,524288⟩ : Box) := S_15_25_1_25.good
theorem cut49 : split 'X' (⟨7864320,8126464,13369344,13631488,131072,524288⟩ : Box) = some ((⟨7864320,7995392,13369344,13631488,131072,524288⟩ : Box), (⟨7995392,8126464,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,13369344,13631488,131072,524288⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨7864320,8126464,13107200,13631488,131072,524288⟩ : Box) = some ((⟨7864320,8126464,13107200,13369344,131072,524288⟩ : Box), (⟨7864320,8126464,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut50 good46 good49
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,13107200,13238272,131072,327680⟩ : Box) := S_15_25_1_26.good
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,13107200,13238272,131072,327680⟩ : Box) := S_15_25_1_27.good
theorem cut53 : split 'X' (⟨8126464,8257536,13107200,13238272,131072,327680⟩ : Box) = some ((⟨8126464,8192000,13107200,13238272,131072,327680⟩ : Box), (⟨8192000,8257536,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,13107200,13238272,327680,524288⟩ : Box) := S_15_25_1_28.good
theorem cut55 : split 'T' (⟨8126464,8257536,13107200,13238272,131072,524288⟩ : Box) = some ((⟨8126464,8257536,13107200,13238272,131072,327680⟩ : Box), (⟨8126464,8257536,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,13238272,13369344,131072,524288⟩ : Box) := S_15_25_1_29.good
theorem cut57 : split 'Y' (⟨8126464,8257536,13107200,13369344,131072,524288⟩ : Box) = some ((⟨8126464,8257536,13107200,13238272,131072,524288⟩ : Box), (⟨8126464,8257536,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8323072,13107200,13238272,131072,327680⟩ : Box) := S_15_25_1_30.good
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨8323072,8388608,13107200,13238272,131072,327680⟩ : Box) := S_15_25_1_31.good
theorem cut60 : split 'X' (⟨8257536,8388608,13107200,13238272,131072,327680⟩ : Box) = some ((⟨8257536,8323072,13107200,13238272,131072,327680⟩ : Box), (⟨8323072,8388608,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut60 good58 good59
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,13107200,13238272,327680,524288⟩ : Box) := S_15_25_1_32.good
theorem cut62 : split 'T' (⟨8257536,8388608,13107200,13238272,131072,524288⟩ : Box) = some ((⟨8257536,8388608,13107200,13238272,131072,327680⟩ : Box), (⟨8257536,8388608,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut62 good60 good61
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,13238272,13369344,131072,524288⟩ : Box) := S_15_25_1_33.good
theorem cut64 : split 'Y' (⟨8257536,8388608,13107200,13369344,131072,524288⟩ : Box) = some ((⟨8257536,8388608,13107200,13238272,131072,524288⟩ : Box), (⟨8257536,8388608,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut64 good62 good63
theorem cut65 : split 'X' (⟨8126464,8388608,13107200,13369344,131072,524288⟩ : Box) = some ((⟨8126464,8257536,13107200,13369344,131072,524288⟩ : Box), (⟨8257536,8388608,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut65 good57 good64
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,13369344,13631488,131072,524288⟩ : Box) := S_15_25_1_34.good
theorem cut67 : split 'Y' (⟨8126464,8388608,13107200,13631488,131072,524288⟩ : Box) = some ((⟨8126464,8388608,13107200,13369344,131072,524288⟩ : Box), (⟨8126464,8388608,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut67 good65 good66
theorem cut68 : split 'X' (⟨7864320,8388608,13107200,13631488,131072,524288⟩ : Box) = some ((⟨7864320,8126464,13107200,13631488,131072,524288⟩ : Box), (⟨8126464,8388608,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut68 good50 good67

theorem top : (⟨7864320,8388608,13107200,13631488,131072,524288⟩ : Box) = rootBox 15 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 25 131072 524288) := top ▸ good68

#print axioms good

end SqPack.T5.F1d.R_15_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_15_25_1
def rows : List Address := [(15,25,131072,524288)]
theorem paid : Paid rows := consPaid R_15_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_15_25_1
