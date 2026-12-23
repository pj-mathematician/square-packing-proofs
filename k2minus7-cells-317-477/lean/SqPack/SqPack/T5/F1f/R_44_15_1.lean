import SqPack.T5.F1f.S_44_15_1_0
import SqPack.T5.F1f.S_44_15_1_1
import SqPack.T5.F1f.S_44_15_1_2
import SqPack.T5.F1f.S_44_15_1_3
import SqPack.T5.F1f.S_44_15_1_4
import SqPack.T5.F1f.S_44_15_1_5
import SqPack.T5.F1f.S_44_15_1_6
import SqPack.T5.F1f.S_44_15_1_7
import SqPack.T5.F1f.S_44_15_1_8
import SqPack.T5.F1f.S_44_15_1_9
import SqPack.T5.F1f.S_44_15_1_10
import SqPack.T5.F1f.S_44_15_1_11
import SqPack.T5.F1f.S_44_15_1_12
import SqPack.T5.F1f.S_44_15_1_13
import SqPack.T5.F1f.S_44_15_1_14
import SqPack.T5.F1f.S_44_15_1_15
import SqPack.T5.F1f.S_44_15_1_16
import SqPack.T5.F1f.S_44_15_1_17
import SqPack.T5.F1f.S_44_15_1_18
import SqPack.T5.F1f.S_44_15_1_19
import SqPack.T5.F1f.S_44_15_1_20
import SqPack.T5.F1f.S_44_15_1_21
import SqPack.T5.F1f.S_44_15_1_22
import SqPack.T5.F1f.S_44_15_1_23
import SqPack.T5.F1f.S_44_15_1_24
import SqPack.T5.F1f.S_44_15_1_25
import SqPack.T5.F1f.S_44_15_1_26
import SqPack.T5.F1f.S_44_15_1_27
import SqPack.T5.F1f.S_44_15_1_28
import SqPack.T5.F1f.S_44_15_1_29
import SqPack.T5.F1f.S_44_15_1_30
import SqPack.T5.F1f.S_44_15_1_31
import SqPack.T5.F1f.S_44_15_1_32
import SqPack.T5.F1f.S_44_15_1_33
import SqPack.T5.F1f.S_44_15_1_34
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,7864320,8126464,131072,524288⟩ : Box) := S_44_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,7995392,131072,327680⟩ : Box) := S_44_15_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,7995392,327680,524288⟩ : Box) := S_44_15_1_2.good
theorem cut3 : split 'T' (⟨23199744,23330816,7864320,7995392,131072,524288⟩ : Box) = some ((⟨23199744,23330816,7864320,7995392,131072,327680⟩ : Box), (⟨23199744,23330816,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7995392,8126464,131072,524288⟩ : Box) := S_44_15_1_3.good
theorem cut5 : split 'Y' (⟨23199744,23330816,7864320,8126464,131072,524288⟩ : Box) = some ((⟨23199744,23330816,7864320,7995392,131072,524288⟩ : Box), (⟨23199744,23330816,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23068672,23330816,7864320,8126464,131072,524288⟩ : Box) = some ((⟨23068672,23199744,7864320,8126464,131072,524288⟩ : Box), (⟨23199744,23330816,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,8126464,8388608,131072,524288⟩ : Box) := S_44_15_1_4.good
theorem cut8 : split 'Y' (⟨23068672,23330816,7864320,8388608,131072,524288⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,131072,524288⟩ : Box), (⟨23068672,23330816,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,7995392,131072,327680⟩ : Box) := S_44_15_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,7995392,327680,524288⟩ : Box) := S_44_15_1_6.good
theorem cut11 : split 'T' (⟨23330816,23461888,7864320,7995392,131072,524288⟩ : Box) = some ((⟨23330816,23461888,7864320,7995392,131072,327680⟩ : Box), (⟨23330816,23461888,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7995392,8126464,131072,524288⟩ : Box) := S_44_15_1_7.good
theorem cut13 : split 'Y' (⟨23330816,23461888,7864320,8126464,131072,524288⟩ : Box) = some ((⟨23330816,23461888,7864320,7995392,131072,524288⟩ : Box), (⟨23330816,23461888,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7864320,7995392,131072,327680⟩ : Box) := S_44_15_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7864320,7897088,131072,229376⟩ : Box) := S_44_15_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7897088,7929856,131072,180224⟩ : Box) := S_44_15_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7897088,7929856,180224,229376⟩ : Box) := S_44_15_1_11.good
theorem cut18 : split 'T' (⟨23527424,23560192,7897088,7929856,131072,229376⟩ : Box) = some ((⟨23527424,23560192,7897088,7929856,131072,180224⟩ : Box), (⟨23527424,23560192,7897088,7929856,180224,229376⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7897088,7929856,131072,229376⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨23527424,23560192,7864320,7929856,131072,229376⟩ : Box) = some ((⟨23527424,23560192,7864320,7897088,131072,229376⟩ : Box), (⟨23527424,23560192,7897088,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7864320,7897088,131072,229376⟩ : Box) := S_44_15_1_12.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23576576,7897088,7913472,131072,180224⟩ : Box) := S_44_15_1_13.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23576576,7913472,7929856,131072,180224⟩ : Box) := S_44_15_1_14.good
theorem cut23 : split 'Y' (⟨23560192,23576576,7897088,7929856,131072,180224⟩ : Box) = some ((⟨23560192,23576576,7897088,7913472,131072,180224⟩ : Box), (⟨23560192,23576576,7913472,7929856,131072,180224⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23576576,7897088,7929856,131072,180224⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23576576,23592960,7897088,7929856,131072,180224⟩ : Box) := S_44_15_1_15.good
theorem cut25 : split 'X' (⟨23560192,23592960,7897088,7929856,131072,180224⟩ : Box) = some ((⟨23560192,23576576,7897088,7929856,131072,180224⟩ : Box), (⟨23576576,23592960,7897088,7929856,131072,180224⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7897088,7929856,131072,180224⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7897088,7929856,180224,229376⟩ : Box) := S_44_15_1_16.good
theorem cut27 : split 'T' (⟨23560192,23592960,7897088,7929856,131072,229376⟩ : Box) = some ((⟨23560192,23592960,7897088,7929856,131072,180224⟩ : Box), (⟨23560192,23592960,7897088,7929856,180224,229376⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7897088,7929856,131072,229376⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨23560192,23592960,7864320,7929856,131072,229376⟩ : Box) = some ((⟨23560192,23592960,7864320,7897088,131072,229376⟩ : Box), (⟨23560192,23592960,7897088,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'X' (⟨23527424,23592960,7864320,7929856,131072,229376⟩ : Box) = some ((⟨23527424,23560192,7864320,7929856,131072,229376⟩ : Box), (⟨23560192,23592960,7864320,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7864320,7929856,229376,327680⟩ : Box) := S_44_15_1_17.good
theorem cut31 : split 'T' (⟨23527424,23592960,7864320,7929856,131072,327680⟩ : Box) = some ((⟨23527424,23592960,7864320,7929856,131072,229376⟩ : Box), (⟨23527424,23592960,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7929856,7995392,131072,229376⟩ : Box) := S_44_15_1_18.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7929856,7962624,229376,278528⟩ : Box) := S_44_15_1_19.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7929856,7962624,278528,327680⟩ : Box) := S_44_15_1_20.good
theorem cut35 : split 'T' (⟨23527424,23560192,7929856,7962624,229376,327680⟩ : Box) = some ((⟨23527424,23560192,7929856,7962624,229376,278528⟩ : Box), (⟨23527424,23560192,7929856,7962624,278528,327680⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7929856,7962624,229376,327680⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7962624,7995392,229376,327680⟩ : Box) := S_44_15_1_21.good
theorem cut37 : split 'Y' (⟨23527424,23560192,7929856,7995392,229376,327680⟩ : Box) = some ((⟨23527424,23560192,7929856,7962624,229376,327680⟩ : Box), (⟨23527424,23560192,7962624,7995392,229376,327680⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,7929856,7995392,229376,327680⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,7929856,7995392,229376,327680⟩ : Box) := S_44_15_1_22.good
theorem cut39 : split 'X' (⟨23527424,23592960,7929856,7995392,229376,327680⟩ : Box) = some ((⟨23527424,23560192,7929856,7995392,229376,327680⟩ : Box), (⟨23560192,23592960,7929856,7995392,229376,327680⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7929856,7995392,229376,327680⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨23527424,23592960,7929856,7995392,131072,327680⟩ : Box) = some ((⟨23527424,23592960,7929856,7995392,131072,229376⟩ : Box), (⟨23527424,23592960,7929856,7995392,229376,327680⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7929856,7995392,131072,327680⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem cut41 : split 'Y' (⟨23527424,23592960,7864320,7995392,131072,327680⟩ : Box) = some ((⟨23527424,23592960,7864320,7929856,131072,327680⟩ : Box), (⟨23527424,23592960,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut41 good31 good40
theorem cut42 : split 'X' (⟨23461888,23592960,7864320,7995392,131072,327680⟩ : Box) = some ((⟨23461888,23527424,7864320,7995392,131072,327680⟩ : Box), (⟨23527424,23592960,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut42 good14 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7864320,7929856,327680,524288⟩ : Box) := S_44_15_1_23.good
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23494656,7929856,7995392,327680,425984⟩ : Box) := S_44_15_1_24.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨23494656,23527424,7929856,7995392,327680,425984⟩ : Box) := S_44_15_1_25.good
theorem cut46 : split 'X' (⟨23461888,23527424,7929856,7995392,327680,425984⟩ : Box) = some ((⟨23461888,23494656,7929856,7995392,327680,425984⟩ : Box), (⟨23494656,23527424,7929856,7995392,327680,425984⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7929856,7995392,327680,425984⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7929856,7995392,425984,524288⟩ : Box) := S_44_15_1_26.good
theorem cut48 : split 'T' (⟨23461888,23527424,7929856,7995392,327680,524288⟩ : Box) = some ((⟨23461888,23527424,7929856,7995392,327680,425984⟩ : Box), (⟨23461888,23527424,7929856,7995392,425984,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7929856,7995392,327680,524288⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨23461888,23527424,7864320,7995392,327680,524288⟩ : Box) = some ((⟨23461888,23527424,7864320,7929856,327680,524288⟩ : Box), (⟨23461888,23527424,7929856,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7864320,7995392,327680,524288⟩ : Box) := RootGood.of_split cut49 good43 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7864320,7995392,327680,524288⟩ : Box) := S_44_15_1_27.good
theorem cut51 : split 'X' (⟨23461888,23592960,7864320,7995392,327680,524288⟩ : Box) = some ((⟨23461888,23527424,7864320,7995392,327680,524288⟩ : Box), (⟨23527424,23592960,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7864320,7995392,327680,524288⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'T' (⟨23461888,23592960,7864320,7995392,131072,524288⟩ : Box) = some ((⟨23461888,23592960,7864320,7995392,131072,327680⟩ : Box), (⟨23461888,23592960,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut52 good42 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,7995392,8126464,131072,327680⟩ : Box) := S_44_15_1_28.good
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7995392,8060928,131072,327680⟩ : Box) := S_44_15_1_29.good
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,8060928,8126464,131072,327680⟩ : Box) := S_44_15_1_30.good
theorem cut56 : split 'Y' (⟨23527424,23592960,7995392,8126464,131072,327680⟩ : Box) = some ((⟨23527424,23592960,7995392,8060928,131072,327680⟩ : Box), (⟨23527424,23592960,8060928,8126464,131072,327680⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,7995392,8126464,131072,327680⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'X' (⟨23461888,23592960,7995392,8126464,131072,327680⟩ : Box) = some ((⟨23461888,23527424,7995392,8126464,131072,327680⟩ : Box), (⟨23527424,23592960,7995392,8126464,131072,327680⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7995392,8126464,131072,327680⟩ : Box) := RootGood.of_split cut57 good53 good56
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7995392,8126464,327680,524288⟩ : Box) := S_44_15_1_31.good
theorem cut59 : split 'T' (⟨23461888,23592960,7995392,8126464,131072,524288⟩ : Box) = some ((⟨23461888,23592960,7995392,8126464,131072,327680⟩ : Box), (⟨23461888,23592960,7995392,8126464,327680,524288⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7995392,8126464,131072,524288⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem cut60 : split 'Y' (⟨23461888,23592960,7864320,8126464,131072,524288⟩ : Box) = some ((⟨23461888,23592960,7864320,7995392,131072,524288⟩ : Box), (⟨23461888,23592960,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut60 good52 good59
theorem cut61 : split 'X' (⟨23330816,23592960,7864320,8126464,131072,524288⟩ : Box) = some ((⟨23330816,23461888,7864320,8126464,131072,524288⟩ : Box), (⟨23461888,23592960,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut61 good13 good60
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,8126464,8388608,131072,524288⟩ : Box) := S_44_15_1_32.good
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,8126464,8257536,131072,524288⟩ : Box) := S_44_15_1_33.good
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,8257536,8388608,131072,524288⟩ : Box) := S_44_15_1_34.good
theorem cut65 : split 'Y' (⟨23461888,23592960,8126464,8388608,131072,524288⟩ : Box) = some ((⟨23461888,23592960,8126464,8257536,131072,524288⟩ : Box), (⟨23461888,23592960,8257536,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,8126464,8388608,131072,524288⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem cut66 : split 'X' (⟨23330816,23592960,8126464,8388608,131072,524288⟩ : Box) = some ((⟨23330816,23461888,8126464,8388608,131072,524288⟩ : Box), (⟨23461888,23592960,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,8126464,8388608,131072,524288⟩ : Box) := RootGood.of_split cut66 good62 good65
theorem cut67 : split 'Y' (⟨23330816,23592960,7864320,8388608,131072,524288⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,131072,524288⟩ : Box), (⟨23330816,23592960,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut67 good61 good66
theorem cut68 : split 'X' (⟨23068672,23592960,7864320,8388608,131072,524288⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,131072,524288⟩ : Box), (⟨23330816,23592960,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut68 good8 good67

theorem top : (⟨23068672,23592960,7864320,8388608,131072,524288⟩ : Box) = rootBox 44 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 15 131072 524288) := top ▸ good68

#print axioms good

end SqPack.T5.F1f.R_44_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_44_15_1
def rows : List Address := [(44,15,131072,524288)]
theorem paid : Paid rows := consPaid R_44_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_44_15_1
