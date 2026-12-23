import SqPack.T5.F1h.S_15_45_1_0
import SqPack.T5.F1h.S_15_45_1_1
import SqPack.T5.F1h.S_15_45_1_2
import SqPack.T5.F1h.S_15_45_1_3
import SqPack.T5.F1h.S_15_45_1_4
import SqPack.T5.F1h.S_15_45_1_5
import SqPack.T5.F1h.S_15_45_1_6
import SqPack.T5.F1h.S_15_45_1_7
import SqPack.T5.F1h.S_15_45_1_8
import SqPack.T5.F1h.S_15_45_1_9
import SqPack.T5.F1h.S_15_45_1_10
import SqPack.T5.F1h.S_15_45_1_11
import SqPack.T5.F1h.S_15_45_1_12
import SqPack.T5.F1h.S_15_45_1_13
import SqPack.T5.F1h.S_15_45_1_14
import SqPack.T5.F1h.S_15_45_1_15
import SqPack.T5.F1h.S_15_45_1_16
import SqPack.T5.F1h.S_15_45_1_17
import SqPack.T5.F1h.S_15_45_1_18
import SqPack.T5.F1h.S_15_45_1_19
import SqPack.T5.F1h.S_15_45_1_20
import SqPack.T5.F1h.S_15_45_1_21
import SqPack.T5.F1h.S_15_45_1_22
import SqPack.T5.F1h.S_15_45_1_23
import SqPack.T5.F1h.S_15_45_1_24
import SqPack.T5.F1h.S_15_45_1_25
import SqPack.T5.F1h.S_15_45_1_26
import SqPack.T5.F1h.S_15_45_1_27
import SqPack.T5.F1h.S_15_45_1_28
import SqPack.T5.F1h.S_15_45_1_29
import SqPack.T5.F1h.S_15_45_1_30
import SqPack.T5.F1h.S_15_45_1_31
import SqPack.T5.F1h.S_15_45_1_32
import SqPack.T5.F1h.S_15_45_1_33
import SqPack.T5.F1h.S_15_45_1_34
import SqPack.T5.F1h.S_15_45_1_35
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,23592960,23658496,131072,229376⟩ : Box) := S_15_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23592960,23625728,131072,229376⟩ : Box) := S_15_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7913472,23625728,23658496,131072,180224⟩ : Box) := S_15_45_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7913472,7929856,23625728,23658496,131072,180224⟩ : Box) := S_15_45_1_3.good
theorem cut4 : split 'X' (⟨7897088,7929856,23625728,23658496,131072,180224⟩ : Box) = some ((⟨7897088,7913472,23625728,23658496,131072,180224⟩ : Box), (⟨7913472,7929856,23625728,23658496,131072,180224⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23625728,23658496,131072,180224⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23625728,23658496,180224,229376⟩ : Box) := S_15_45_1_4.good
theorem cut6 : split 'T' (⟨7897088,7929856,23625728,23658496,131072,229376⟩ : Box) = some ((⟨7897088,7929856,23625728,23658496,131072,180224⟩ : Box), (⟨7897088,7929856,23625728,23658496,180224,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23625728,23658496,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨7897088,7929856,23592960,23658496,131072,229376⟩ : Box) = some ((⟨7897088,7929856,23592960,23625728,131072,229376⟩ : Box), (⟨7897088,7929856,23625728,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨7864320,7929856,23592960,23658496,131072,229376⟩ : Box) = some ((⟨7864320,7897088,23592960,23658496,131072,229376⟩ : Box), (⟨7897088,7929856,23592960,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23592960,23658496,229376,327680⟩ : Box) := S_15_45_1_5.good
theorem cut10 : split 'T' (⟨7864320,7929856,23592960,23658496,131072,327680⟩ : Box) = some ((⟨7864320,7929856,23592960,23658496,131072,229376⟩ : Box), (⟨7864320,7929856,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,23658496,23724032,131072,229376⟩ : Box) := S_15_45_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,23658496,23724032,131072,229376⟩ : Box) := S_15_45_1_7.good
theorem cut13 : split 'X' (⟨7864320,7929856,23658496,23724032,131072,229376⟩ : Box) = some ((⟨7864320,7897088,23658496,23724032,131072,229376⟩ : Box), (⟨7897088,7929856,23658496,23724032,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23658496,23724032,131072,229376⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23658496,23724032,229376,327680⟩ : Box) := S_15_45_1_8.good
theorem cut15 : split 'T' (⟨7864320,7929856,23658496,23724032,131072,327680⟩ : Box) = some ((⟨7864320,7929856,23658496,23724032,131072,229376⟩ : Box), (⟨7864320,7929856,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23658496,23724032,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨7864320,7929856,23592960,23724032,131072,327680⟩ : Box) = some ((⟨7864320,7929856,23592960,23658496,131072,327680⟩ : Box), (⟨7864320,7929856,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23658496,131072,229376⟩ : Box) := S_15_45_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23658496,229376,327680⟩ : Box) := S_15_45_1_10.good
theorem cut19 : split 'T' (⟨7929856,7995392,23592960,23658496,131072,327680⟩ : Box) = some ((⟨7929856,7995392,23592960,23658496,131072,229376⟩ : Box), (⟨7929856,7995392,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23658496,23724032,131072,229376⟩ : Box) := S_15_45_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7962624,23658496,23691264,229376,327680⟩ : Box) := S_15_45_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7962624,23691264,23724032,229376,327680⟩ : Box) := S_15_45_1_13.good
theorem cut23 : split 'Y' (⟨7929856,7962624,23658496,23724032,229376,327680⟩ : Box) = some ((⟨7929856,7962624,23658496,23691264,229376,327680⟩ : Box), (⟨7929856,7962624,23691264,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7962624,23658496,23724032,229376,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7962624,7995392,23658496,23724032,229376,327680⟩ : Box) := S_15_45_1_14.good
theorem cut25 : split 'X' (⟨7929856,7995392,23658496,23724032,229376,327680⟩ : Box) = some ((⟨7929856,7962624,23658496,23724032,229376,327680⟩ : Box), (⟨7962624,7995392,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23658496,23724032,229376,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨7929856,7995392,23658496,23724032,131072,327680⟩ : Box) = some ((⟨7929856,7995392,23658496,23724032,131072,229376⟩ : Box), (⟨7929856,7995392,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23658496,23724032,131072,327680⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨7929856,7995392,23592960,23724032,131072,327680⟩ : Box) = some ((⟨7929856,7995392,23592960,23658496,131072,327680⟩ : Box), (⟨7929856,7995392,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨7864320,7995392,23592960,23724032,131072,327680⟩ : Box) = some ((⟨7864320,7929856,23592960,23724032,131072,327680⟩ : Box), (⟨7929856,7995392,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23592960,23724032,327680,524288⟩ : Box) := S_15_45_1_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23658496,327680,524288⟩ : Box) := S_15_45_1_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23658496,23724032,327680,524288⟩ : Box) := S_15_45_1_17.good
theorem cut32 : split 'Y' (⟨7929856,7995392,23592960,23724032,327680,524288⟩ : Box) = some ((⟨7929856,7995392,23592960,23658496,327680,524288⟩ : Box), (⟨7929856,7995392,23658496,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨7864320,7995392,23592960,23724032,327680,524288⟩ : Box) = some ((⟨7864320,7929856,23592960,23724032,327680,524288⟩ : Box), (⟨7929856,7995392,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'T' (⟨7864320,7995392,23592960,23724032,131072,524288⟩ : Box) = some ((⟨7864320,7995392,23592960,23724032,131072,327680⟩ : Box), (⟨7864320,7995392,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,23724032,23855104,131072,327680⟩ : Box) := S_15_45_1_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,23724032,23855104,131072,327680⟩ : Box) := S_15_45_1_19.good
theorem cut37 : split 'X' (⟨7864320,7995392,23724032,23855104,131072,327680⟩ : Box) = some ((⟨7864320,7929856,23724032,23855104,131072,327680⟩ : Box), (⟨7929856,7995392,23724032,23855104,131072,327680⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23724032,23855104,131072,327680⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23724032,23855104,327680,524288⟩ : Box) := S_15_45_1_20.good
theorem cut39 : split 'T' (⟨7864320,7995392,23724032,23855104,131072,524288⟩ : Box) = some ((⟨7864320,7995392,23724032,23855104,131072,327680⟩ : Box), (⟨7864320,7995392,23724032,23855104,327680,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23724032,23855104,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨7864320,7995392,23592960,23855104,131072,524288⟩ : Box) = some ((⟨7864320,7995392,23592960,23724032,131072,524288⟩ : Box), (⟨7864320,7995392,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut40 good34 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_21.good
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_22.good
theorem cut43 : split 'X' (⟨7995392,8126464,23592960,23724032,131072,327680⟩ : Box) = some ((⟨7995392,8060928,23592960,23724032,131072,327680⟩ : Box), (⟨8060928,8126464,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23592960,23724032,327680,524288⟩ : Box) := S_15_45_1_23.good
theorem cut45 : split 'T' (⟨7995392,8126464,23592960,23724032,131072,524288⟩ : Box) = some ((⟨7995392,8126464,23592960,23724032,131072,327680⟩ : Box), (⟨7995392,8126464,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23724032,23855104,131072,524288⟩ : Box) := S_15_45_1_24.good
theorem cut47 : split 'Y' (⟨7995392,8126464,23592960,23855104,131072,524288⟩ : Box) = some ((⟨7995392,8126464,23592960,23724032,131072,524288⟩ : Box), (⟨7995392,8126464,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨7864320,8126464,23592960,23855104,131072,524288⟩ : Box) = some ((⟨7864320,7995392,23592960,23855104,131072,524288⟩ : Box), (⟨7995392,8126464,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut48 good40 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,23855104,24117248,131072,524288⟩ : Box) := S_15_45_1_25.good
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,23855104,24117248,131072,524288⟩ : Box) := S_15_45_1_26.good
theorem cut51 : split 'X' (⟨7864320,8126464,23855104,24117248,131072,524288⟩ : Box) = some ((⟨7864320,7995392,23855104,24117248,131072,524288⟩ : Box), (⟨7995392,8126464,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'Y' (⟨7864320,8126464,23592960,24117248,131072,524288⟩ : Box) = some ((⟨7864320,8126464,23592960,23855104,131072,524288⟩ : Box), (⟨7864320,8126464,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut52 good48 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_27.good
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_28.good
theorem cut55 : split 'X' (⟨8126464,8257536,23592960,23724032,131072,327680⟩ : Box) = some ((⟨8126464,8192000,23592960,23724032,131072,327680⟩ : Box), (⟨8192000,8257536,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,23592960,23724032,327680,524288⟩ : Box) := S_15_45_1_29.good
theorem cut57 : split 'T' (⟨8126464,8257536,23592960,23724032,131072,524288⟩ : Box) = some ((⟨8126464,8257536,23592960,23724032,131072,327680⟩ : Box), (⟨8126464,8257536,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,23724032,23855104,131072,524288⟩ : Box) := S_15_45_1_30.good
theorem cut59 : split 'Y' (⟨8126464,8257536,23592960,23855104,131072,524288⟩ : Box) = some ((⟨8126464,8257536,23592960,23724032,131072,524288⟩ : Box), (⟨8126464,8257536,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8323072,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_31.good
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨8323072,8388608,23592960,23724032,131072,327680⟩ : Box) := S_15_45_1_32.good
theorem cut62 : split 'X' (⟨8257536,8388608,23592960,23724032,131072,327680⟩ : Box) = some ((⟨8257536,8323072,23592960,23724032,131072,327680⟩ : Box), (⟨8323072,8388608,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut62 good60 good61
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,23592960,23724032,327680,524288⟩ : Box) := S_15_45_1_33.good
theorem cut64 : split 'T' (⟨8257536,8388608,23592960,23724032,131072,524288⟩ : Box) = some ((⟨8257536,8388608,23592960,23724032,131072,327680⟩ : Box), (⟨8257536,8388608,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut64 good62 good63
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,23724032,23855104,131072,524288⟩ : Box) := S_15_45_1_34.good
theorem cut66 : split 'Y' (⟨8257536,8388608,23592960,23855104,131072,524288⟩ : Box) = some ((⟨8257536,8388608,23592960,23724032,131072,524288⟩ : Box), (⟨8257536,8388608,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut66 good64 good65
theorem cut67 : split 'X' (⟨8126464,8388608,23592960,23855104,131072,524288⟩ : Box) = some ((⟨8126464,8257536,23592960,23855104,131072,524288⟩ : Box), (⟨8257536,8388608,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut67 good59 good66
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,23855104,24117248,131072,524288⟩ : Box) := S_15_45_1_35.good
theorem cut69 : split 'Y' (⟨8126464,8388608,23592960,24117248,131072,524288⟩ : Box) = some ((⟨8126464,8388608,23592960,23855104,131072,524288⟩ : Box), (⟨8126464,8388608,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut69 good67 good68
theorem cut70 : split 'X' (⟨7864320,8388608,23592960,24117248,131072,524288⟩ : Box) = some ((⟨7864320,8126464,23592960,24117248,131072,524288⟩ : Box), (⟨8126464,8388608,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut70 good52 good69

theorem top : (⟨7864320,8388608,23592960,24117248,131072,524288⟩ : Box) = rootBox 15 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 45 131072 524288) := top ▸ good70

#print axioms good

end SqPack.T5.F1h.R_15_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_45_1
def rows : List Address := [(15,45,131072,524288)]
theorem paid : Paid rows := consPaid R_15_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_45_1
