import SqPack.T5.F1i.S_5_24_1_0
import SqPack.T5.F1i.S_5_24_1_1
import SqPack.T5.F1i.S_5_24_1_2
import SqPack.T5.F1i.S_5_24_1_3
import SqPack.T5.F1i.S_5_24_1_4
import SqPack.T5.F1i.S_5_24_1_5
import SqPack.T5.F1i.S_5_24_1_6
import SqPack.T5.F1i.S_5_24_1_7
import SqPack.T5.F1i.S_5_24_1_8
import SqPack.T5.F1i.S_5_24_1_9
import SqPack.T5.F1i.S_5_24_1_10
import SqPack.T5.F1i.S_5_24_1_11
import SqPack.T5.F1i.S_5_24_1_12
import SqPack.T5.F1i.S_5_24_1_13
import SqPack.T5.F1i.S_5_24_1_14
import SqPack.T5.F1i.S_5_24_1_15
import SqPack.T5.F1i.S_5_24_1_16
import SqPack.T5.F1i.S_5_24_1_17
import SqPack.T5.F1i.S_5_24_1_18
import SqPack.T5.F1i.S_5_24_1_19
import SqPack.T5.F1i.S_5_24_1_20
import SqPack.T5.F1i.S_5_24_1_21
import SqPack.T5.F1i.S_5_24_1_22
import SqPack.T5.F1i.S_5_24_1_23
import SqPack.T5.F1i.S_5_24_1_24
import SqPack.T5.F1i.S_5_24_1_25
import SqPack.T5.F1i.S_5_24_1_26
import SqPack.T5.F1i.S_5_24_1_27
import SqPack.T5.F1i.S_5_24_1_28
import SqPack.T5.F1i.S_5_24_1_29
import SqPack.T5.F1i.S_5_24_1_30
import SqPack.T5.F1i.S_5_24_1_31
import SqPack.T5.F1i.S_5_24_1_32
import SqPack.T5.F1i.S_5_24_1_33
import SqPack.T5.F1i.S_5_24_1_34
import SqPack.T5.F1i.S_5_24_1_35
import SqPack.T5.F1i.S_5_24_1_36
import SqPack.T5.F1i.S_5_24_1_37
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,12582912,12845056,131072,524288⟩ : Box) := S_5_24_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,12845056,12976128,131072,524288⟩ : Box) := S_5_24_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,12976128,13107200,131072,327680⟩ : Box) := S_5_24_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2719744,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2719744,2752512,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_5.good
theorem cut6 : split 'X' (⟨2686976,2752512,13041664,13107200,131072,229376⟩ : Box) = some ((⟨2686976,2719744,13041664,13107200,131072,229376⟩ : Box), (⟨2719744,2752512,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_6.good
theorem cut8 : split 'T' (⟨2686976,2752512,13041664,13107200,131072,327680⟩ : Box) = some ((⟨2686976,2752512,13041664,13107200,131072,229376⟩ : Box), (⟨2686976,2752512,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨2686976,2752512,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2686976,2752512,12976128,13041664,131072,327680⟩ : Box), (⟨2686976,2752512,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨2621440,2752512,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2621440,2686976,12976128,13107200,131072,327680⟩ : Box), (⟨2686976,2752512,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,12976128,13107200,327680,524288⟩ : Box) := S_5_24_1_7.good
theorem cut12 : split 'T' (⟨2621440,2752512,12976128,13107200,131072,524288⟩ : Box) = some ((⟨2621440,2752512,12976128,13107200,131072,327680⟩ : Box), (⟨2621440,2752512,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨2621440,2752512,12845056,13107200,131072,524288⟩ : Box) = some ((⟨2621440,2752512,12845056,12976128,131072,524288⟩ : Box), (⟨2621440,2752512,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,12845056,12976128,131072,524288⟩ : Box) := S_5_24_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2818048,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2785280,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2785280,2818048,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_11.good
theorem cut18 : split 'X' (⟨2752512,2818048,13041664,13107200,131072,229376⟩ : Box) = some ((⟨2752512,2785280,13041664,13107200,131072,229376⟩ : Box), (⟨2785280,2818048,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2818048,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2818048,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_12.good
theorem cut20 : split 'T' (⟨2752512,2818048,13041664,13107200,131072,327680⟩ : Box) = some ((⟨2752512,2818048,13041664,13107200,131072,229376⟩ : Box), (⟨2752512,2818048,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2818048,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨2752512,2818048,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2752512,2818048,12976128,13041664,131072,327680⟩ : Box), (⟨2752512,2818048,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2818048,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2883584,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_13.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2850816,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_14.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2850816,2883584,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_15.good
theorem cut25 : split 'X' (⟨2818048,2883584,13041664,13107200,131072,229376⟩ : Box) = some ((⟨2818048,2850816,13041664,13107200,131072,229376⟩ : Box), (⟨2850816,2883584,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2883584,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2883584,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_16.good
theorem cut27 : split 'T' (⟨2818048,2883584,13041664,13107200,131072,327680⟩ : Box) = some ((⟨2818048,2883584,13041664,13107200,131072,229376⟩ : Box), (⟨2818048,2883584,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2883584,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨2818048,2883584,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2818048,2883584,12976128,13041664,131072,327680⟩ : Box), (⟨2818048,2883584,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2818048,2883584,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'X' (⟨2752512,2883584,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2752512,2818048,12976128,13107200,131072,327680⟩ : Box), (⟨2818048,2883584,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,12976128,13107200,327680,524288⟩ : Box) := S_5_24_1_17.good
theorem cut31 : split 'T' (⟨2752512,2883584,12976128,13107200,131072,524288⟩ : Box) = some ((⟨2752512,2883584,12976128,13107200,131072,327680⟩ : Box), (⟨2752512,2883584,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨2752512,2883584,12845056,13107200,131072,524288⟩ : Box) = some ((⟨2752512,2883584,12845056,12976128,131072,524288⟩ : Box), (⟨2752512,2883584,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem cut33 : split 'X' (⟨2621440,2883584,12845056,13107200,131072,524288⟩ : Box) = some ((⟨2621440,2752512,12845056,13107200,131072,524288⟩ : Box), (⟨2752512,2883584,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut33 good13 good32
theorem cut34 : split 'Y' (⟨2621440,2883584,12582912,13107200,131072,524288⟩ : Box) = some ((⟨2621440,2883584,12582912,12845056,131072,524288⟩ : Box), (⟨2621440,2883584,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut34 good0 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,12582912,12845056,131072,524288⟩ : Box) := S_5_24_1_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,12845056,12976128,131072,524288⟩ : Box) := S_5_24_1_19.good
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2949120,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_20.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2916352,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_21.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2916352,2949120,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_22.good
theorem cut40 : split 'X' (⟨2883584,2949120,13041664,13107200,131072,229376⟩ : Box) = some ((⟨2883584,2916352,13041664,13107200,131072,229376⟩ : Box), (⟨2916352,2949120,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2949120,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2949120,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_23.good
theorem cut42 : split 'T' (⟨2883584,2949120,13041664,13107200,131072,327680⟩ : Box) = some ((⟨2883584,2949120,13041664,13107200,131072,229376⟩ : Box), (⟨2883584,2949120,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2949120,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨2883584,2949120,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2883584,2949120,12976128,13041664,131072,327680⟩ : Box), (⟨2883584,2949120,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,2949120,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut43 good37 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,3014656,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_24.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,2981888,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_25.good
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨2981888,3014656,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_26.good
theorem cut47 : split 'X' (⟨2949120,3014656,13041664,13107200,131072,229376⟩ : Box) = some ((⟨2949120,2981888,13041664,13107200,131072,229376⟩ : Box), (⟨2981888,3014656,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,3014656,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,3014656,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_27.good
theorem cut49 : split 'T' (⟨2949120,3014656,13041664,13107200,131072,327680⟩ : Box) = some ((⟨2949120,3014656,13041664,13107200,131072,229376⟩ : Box), (⟨2949120,3014656,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,3014656,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨2949120,3014656,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2949120,3014656,12976128,13041664,131072,327680⟩ : Box), (⟨2949120,3014656,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨2949120,3014656,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut50 good44 good49
theorem cut51 : split 'X' (⟨2883584,3014656,12976128,13107200,131072,327680⟩ : Box) = some ((⟨2883584,2949120,12976128,13107200,131072,327680⟩ : Box), (⟨2949120,3014656,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut51 good43 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,12976128,13107200,327680,524288⟩ : Box) := S_5_24_1_28.good
theorem cut53 : split 'T' (⟨2883584,3014656,12976128,13107200,131072,524288⟩ : Box) = some ((⟨2883584,3014656,12976128,13107200,131072,327680⟩ : Box), (⟨2883584,3014656,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨2883584,3014656,12845056,13107200,131072,524288⟩ : Box) = some ((⟨2883584,3014656,12845056,12976128,131072,524288⟩ : Box), (⟨2883584,3014656,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut54 good36 good53
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,12845056,12976128,131072,524288⟩ : Box) := S_5_24_1_29.good
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3080192,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_30.good
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3047424,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_31.good
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨3047424,3080192,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_32.good
theorem cut59 : split 'X' (⟨3014656,3080192,13041664,13107200,131072,229376⟩ : Box) = some ((⟨3014656,3047424,13041664,13107200,131072,229376⟩ : Box), (⟨3047424,3080192,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3080192,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3080192,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_33.good
theorem cut61 : split 'T' (⟨3014656,3080192,13041664,13107200,131072,327680⟩ : Box) = some ((⟨3014656,3080192,13041664,13107200,131072,229376⟩ : Box), (⟨3014656,3080192,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3080192,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'Y' (⟨3014656,3080192,12976128,13107200,131072,327680⟩ : Box) = some ((⟨3014656,3080192,12976128,13041664,131072,327680⟩ : Box), (⟨3014656,3080192,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3080192,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut62 good56 good61
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨3080192,3145728,12976128,13041664,131072,327680⟩ : Box) := S_5_24_1_34.good
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨3080192,3145728,13041664,13107200,131072,229376⟩ : Box) := S_5_24_1_35.good
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨3080192,3145728,13041664,13107200,229376,327680⟩ : Box) := S_5_24_1_36.good
theorem cut66 : split 'T' (⟨3080192,3145728,13041664,13107200,131072,327680⟩ : Box) = some ((⟨3080192,3145728,13041664,13107200,131072,229376⟩ : Box), (⟨3080192,3145728,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨3080192,3145728,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut66 good64 good65
theorem cut67 : split 'Y' (⟨3080192,3145728,12976128,13107200,131072,327680⟩ : Box) = some ((⟨3080192,3145728,12976128,13041664,131072,327680⟩ : Box), (⟨3080192,3145728,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨3080192,3145728,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut67 good63 good66
theorem cut68 : split 'X' (⟨3014656,3145728,12976128,13107200,131072,327680⟩ : Box) = some ((⟨3014656,3080192,12976128,13107200,131072,327680⟩ : Box), (⟨3080192,3145728,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut68 good62 good67
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,12976128,13107200,327680,524288⟩ : Box) := S_5_24_1_37.good
theorem cut70 : split 'T' (⟨3014656,3145728,12976128,13107200,131072,524288⟩ : Box) = some ((⟨3014656,3145728,12976128,13107200,131072,327680⟩ : Box), (⟨3014656,3145728,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut70 good68 good69
theorem cut71 : split 'Y' (⟨3014656,3145728,12845056,13107200,131072,524288⟩ : Box) = some ((⟨3014656,3145728,12845056,12976128,131072,524288⟩ : Box), (⟨3014656,3145728,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut71 good55 good70
theorem cut72 : split 'X' (⟨2883584,3145728,12845056,13107200,131072,524288⟩ : Box) = some ((⟨2883584,3014656,12845056,13107200,131072,524288⟩ : Box), (⟨3014656,3145728,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut72 good54 good71
theorem cut73 : split 'Y' (⟨2883584,3145728,12582912,13107200,131072,524288⟩ : Box) = some ((⟨2883584,3145728,12582912,12845056,131072,524288⟩ : Box), (⟨2883584,3145728,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut73 good35 good72
theorem cut74 : split 'X' (⟨2621440,3145728,12582912,13107200,131072,524288⟩ : Box) = some ((⟨2621440,2883584,12582912,13107200,131072,524288⟩ : Box), (⟨2883584,3145728,12582912,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut74 good34 good73

theorem top : (⟨2621440,3145728,12582912,13107200,131072,524288⟩ : Box) = rootBox 5 24 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 24 131072 524288) := top ▸ good74

#print axioms good

end SqPack.T5.F1i.R_5_24_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_5_24_1
def rows : List Address := [(5,24,131072,524288)]
theorem paid : Paid rows := consPaid R_5_24_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_5_24_1
