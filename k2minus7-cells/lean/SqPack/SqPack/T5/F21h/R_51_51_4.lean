import SqPack.T5.F21h.S_51_51_4_0
import SqPack.T5.F21h.S_51_51_4_1
import SqPack.T5.F21h.S_51_51_4_2
import SqPack.T5.F21h.S_51_51_4_3
import SqPack.T5.F21h.S_51_51_4_4
import SqPack.T5.F21h.S_51_51_4_5
import SqPack.T5.F21h.S_51_51_4_6
import SqPack.T5.F21h.S_51_51_4_7
import SqPack.T5.F21h.S_51_51_4_8
import SqPack.T5.F21h.S_51_51_4_9
import SqPack.T5.F21h.S_51_51_4_10
import SqPack.T5.F21h.S_51_51_4_11
import SqPack.T5.F21h.S_51_51_4_12
import SqPack.T5.F21h.S_51_51_4_13
import SqPack.T5.F21h.S_51_51_4_14
import SqPack.T5.F21h.S_51_51_4_15
import SqPack.T5.F21h.S_51_51_4_16
import SqPack.T5.F21h.S_51_51_4_17
import SqPack.T5.F21h.S_51_51_4_18
import SqPack.T5.F21h.S_51_51_4_19
import SqPack.T5.F21h.S_51_51_4_20
import SqPack.T5.F21h.S_51_51_4_21
import SqPack.T5.F21h.S_51_51_4_22
import SqPack.T5.F21h.S_51_51_4_23
import SqPack.T5.F21h.S_51_51_4_24
import SqPack.T5.F21h.S_51_51_4_25
import SqPack.T5.F21h.S_51_51_4_26
import SqPack.T5.F21h.S_51_51_4_27
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_51_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box) := S_51_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box) := S_51_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26869760,27000832,6553600,6946816⟩ : Box) := S_51_51_4_3.good
theorem cut4 : split 'Y' (⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,26738688,26869760,6553600,6946816⟩ : Box), (⟨26738688,26869760,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,6553600,6750208⟩ : Box) := S_51_51_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,6750208,6946816⟩ : Box) := S_51_51_4_6.good
theorem cut8 : split 'T' (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,26869760,27000832,6553600,6750208⟩ : Box), (⟨26869760,27000832,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box), (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box), (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box) := S_51_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box) := S_51_51_4_8.good
theorem cut13 : split 'Y' (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box), (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26738688,26869760,6946816,7340032⟩ : Box) := S_51_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,6946816,7143424⟩ : Box) := S_51_51_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,7143424,7340032⟩ : Box) := S_51_51_4_11.good
theorem cut17 : split 'T' (⟨26869760,27000832,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,26869760,27000832,6946816,7143424⟩ : Box), (⟨26869760,27000832,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,26738688,26869760,6946816,7340032⟩ : Box), (⟨26869760,27000832,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box), (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box), (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box) := S_51_51_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box) := S_51_51_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,27000832,27131904,6946816,7143424⟩ : Box) := S_51_51_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,27000832,27066368,6946816,7143424⟩ : Box) := S_51_51_4_15.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,27066368,27131904,6946816,7143424⟩ : Box) := S_51_51_4_16.good
theorem cut26 : split 'Y' (⟨26935296,27000832,27000832,27131904,6946816,7143424⟩ : Box) = some ((⟨26935296,27000832,27000832,27066368,6946816,7143424⟩ : Box), (⟨26935296,27000832,27066368,27131904,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,27000832,27131904,6946816,7143424⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨26869760,27000832,27000832,27131904,6946816,7143424⟩ : Box) = some ((⟨26869760,26935296,27000832,27131904,6946816,7143424⟩ : Box), (⟨26935296,27000832,27000832,27131904,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,27000832,27131904,6946816,7143424⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,27000832,27131904,7143424,7340032⟩ : Box) := S_51_51_4_17.good
theorem cut29 : split 'T' (⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,27000832,27131904,6946816,7143424⟩ : Box), (⟨26869760,27000832,27000832,27131904,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,27131904,27262976,6946816,7340032⟩ : Box) := S_51_51_4_18.good
theorem cut31 : split 'Y' (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box), (⟨26869760,27000832,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box), (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'T' (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box), (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'Y' (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box), (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good20 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,26869760,27000832,6553600,6750208⟩ : Box) := S_51_51_4_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27066368,26869760,26935296,6750208,6946816⟩ : Box) := S_51_51_4_21.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27066368,26935296,27000832,6750208,6946816⟩ : Box) := S_51_51_4_22.good
theorem cut39 : split 'Y' (⟨27000832,27066368,26869760,27000832,6750208,6946816⟩ : Box) = some ((⟨27000832,27066368,26869760,26935296,6750208,6946816⟩ : Box), (⟨27000832,27066368,26935296,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27066368,26869760,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27066368,27131904,26869760,27000832,6750208,6946816⟩ : Box) := S_51_51_4_23.good
theorem cut41 : split 'X' (⟨27000832,27131904,26869760,27000832,6750208,6946816⟩ : Box) = some ((⟨27000832,27066368,26869760,27000832,6750208,6946816⟩ : Box), (⟨27066368,27131904,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,26869760,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26869760,27000832,6553600,6750208⟩ : Box), (⟨27000832,27131904,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut42 good36 good41
theorem cut43 : split 'Y' (⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26738688,26869760,6553600,6946816⟩ : Box), (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut43 good35 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box) := S_51_51_4_24.good
theorem cut45 : split 'X' (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box), (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box) := S_51_51_4_25.good
theorem cut47 : split 'T' (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box), (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,27000832,27262976,6553600,6946816⟩ : Box) := S_51_51_4_26.good
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,27000832,27262976,6946816,7340032⟩ : Box) := S_51_51_4_27.good
theorem cut50 : split 'T' (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,27000832,27262976,6553600,6946816⟩ : Box), (⟨27000832,27262976,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box), (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good47 good50
theorem cut52 : split 'X' (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box), (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good34 good51
theorem cut53 : split 'T' (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box), (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good1 good52
theorem cut54 : split 'T' (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box), (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good0 good53

theorem top : (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 51 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 51 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F21h.R_51_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_51_51_4
def rows : List Address := [(51,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_51_51_4
