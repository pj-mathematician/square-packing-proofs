import SqPack.T5.F22f.S_61_51_4_0
import SqPack.T5.F22f.S_61_51_4_1
import SqPack.T5.F22f.S_61_51_4_2
import SqPack.T5.F22f.S_61_51_4_3
import SqPack.T5.F22f.S_61_51_4_4
import SqPack.T5.F22f.S_61_51_4_5
import SqPack.T5.F22f.S_61_51_4_6
import SqPack.T5.F22f.S_61_51_4_7
import SqPack.T5.F22f.S_61_51_4_8
import SqPack.T5.F22f.S_61_51_4_9
import SqPack.T5.F22f.S_61_51_4_10
import SqPack.T5.F22f.S_61_51_4_11
import SqPack.T5.F22f.S_61_51_4_12
import SqPack.T5.F22f.S_61_51_4_13
import SqPack.T5.F22f.S_61_51_4_14
import SqPack.T5.F22f.S_61_51_4_15
import SqPack.T5.F22f.S_61_51_4_16
import SqPack.T5.F22f.S_61_51_4_17
import SqPack.T5.F22f.S_61_51_4_18
import SqPack.T5.F22f.S_61_51_4_19
import SqPack.T5.F22f.S_61_51_4_20
import SqPack.T5.F22f.S_61_51_4_21
import SqPack.T5.F22f.S_61_51_4_22
import SqPack.T5.F22f.S_61_51_4_23
import SqPack.T5.F22f.S_61_51_4_24
import SqPack.T5.F22f.S_61_51_4_25
import SqPack.T5.F22f.S_61_51_4_26
import SqPack.T5.F22f.S_61_51_4_27
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_61_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,26738688,27262976,4194304,5767168⟩ : Box) := S_61_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,26738688,27262976,5767168,6553600⟩ : Box) := S_61_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26738688,26869760,6553600,6946816⟩ : Box) := S_61_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26869760,27000832,6553600,6946816⟩ : Box) := S_61_51_4_4.good
theorem cut5 : split 'Y' (⟨32112640,32243712,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,26738688,26869760,6553600,6946816⟩ : Box), (⟨32112640,32243712,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,26738688,27000832,6553600,6946816⟩ : Box), (⟨32112640,32243712,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26738688,26869760,6946816,7143424⟩ : Box) := S_61_51_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26738688,26869760,7143424,7340032⟩ : Box) := S_61_51_4_6.good
theorem cut9 : split 'T' (⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,26869760,6946816,7143424⟩ : Box), (⟨31981568,32112640,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26869760,27000832,6946816,7143424⟩ : Box) := S_61_51_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26869760,27000832,7143424,7340032⟩ : Box) := S_61_51_4_8.good
theorem cut12 : split 'T' (⟨31981568,32112640,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26869760,27000832,6946816,7143424⟩ : Box), (⟨31981568,32112640,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box), (⟨31981568,32112640,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26738688,26869760,6946816,7340032⟩ : Box) := S_61_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,26869760,26935296,6946816,7143424⟩ : Box) := S_61_51_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,26935296,27000832,6946816,7143424⟩ : Box) := S_61_51_4_11.good
theorem cut17 : split 'Y' (⟨32112640,32178176,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,26869760,26935296,6946816,7143424⟩ : Box), (⟨32112640,32178176,26935296,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,26869760,26935296,6946816,7143424⟩ : Box) := S_61_51_4_12.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,26935296,27000832,6946816,7045120⟩ : Box) := S_61_51_4_13.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,26935296,27000832,7045120,7143424⟩ : Box) := S_61_51_4_14.good
theorem cut21 : split 'T' (⟨32178176,32243712,26935296,27000832,6946816,7143424⟩ : Box) = some ((⟨32178176,32243712,26935296,27000832,6946816,7045120⟩ : Box), (⟨32178176,32243712,26935296,27000832,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,26935296,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨32178176,32243712,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨32178176,32243712,26869760,26935296,6946816,7143424⟩ : Box), (⟨32178176,32243712,26935296,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨32112640,32243712,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,26869760,27000832,6946816,7143424⟩ : Box), (⟨32178176,32243712,26869760,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26869760,27000832,7143424,7340032⟩ : Box) := S_61_51_4_15.good
theorem cut25 : split 'T' (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,26869760,27000832,6946816,7143424⟩ : Box), (⟨32112640,32243712,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,26738688,26869760,6946816,7340032⟩ : Box), (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem cut27 : split 'X' (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box), (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box), (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good6 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,27000832,27262976,6553600,6946816⟩ : Box) := S_61_51_4_16.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,27000832,27262976,6946816,7340032⟩ : Box) := S_61_51_4_17.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,27000832,27131904,6946816,7143424⟩ : Box) := S_61_51_4_18.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,27000832,27131904,7143424,7340032⟩ : Box) := S_61_51_4_19.good
theorem cut33 : split 'T' (⟨32112640,32243712,27000832,27131904,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,27000832,27131904,6946816,7143424⟩ : Box), (⟨32112640,32243712,27000832,27131904,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,27000832,27131904,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,27131904,27262976,6946816,7340032⟩ : Box) := S_61_51_4_20.good
theorem cut35 : split 'Y' (⟨32112640,32243712,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,27000832,27131904,6946816,7340032⟩ : Box), (⟨32112640,32243712,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,27000832,27262976,6946816,7340032⟩ : Box), (⟨32112640,32243712,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'T' (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,27000832,27262976,6553600,6946816⟩ : Box), (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem cut38 : split 'Y' (⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box), (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good28 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,26738688,26869760,6553600,6946816⟩ : Box) := S_61_51_4_21.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,26869760,27000832,6553600,6750208⟩ : Box) := S_61_51_4_22.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32309248,26869760,27000832,6750208,6946816⟩ : Box) := S_61_51_4_23.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32309248,32374784,26869760,27000832,6750208,6946816⟩ : Box) := S_61_51_4_24.good
theorem cut43 : split 'X' (⟨32243712,32374784,26869760,27000832,6750208,6946816⟩ : Box) = some ((⟨32243712,32309248,26869760,27000832,6750208,6946816⟩ : Box), (⟨32309248,32374784,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,26869760,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨32243712,32374784,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,26869760,27000832,6553600,6750208⟩ : Box), (⟨32243712,32374784,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem cut45 : split 'Y' (⟨32243712,32374784,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,26738688,26869760,6553600,6946816⟩ : Box), (⟨32243712,32374784,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut45 good39 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_25.good
theorem cut47 : split 'X' (⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,26738688,27000832,6553600,6946816⟩ : Box), (⟨32374784,32505856,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,26738688,27000832,6946816,7340032⟩ : Box) := S_61_51_4_26.good
theorem cut49 : split 'T' (⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box), (⟨32243712,32505856,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,27000832,27262976,6553600,7340032⟩ : Box) := S_61_51_4_27.good
theorem cut51 : split 'Y' (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box), (⟨32243712,32505856,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'X' (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box), (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good38 good51
theorem cut53 : split 'T' (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,26738688,27262976,5767168,6553600⟩ : Box), (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good1 good52
theorem cut54 : split 'T' (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,26738688,27262976,4194304,5767168⟩ : Box), (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good0 good53

theorem top : (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 61 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 51 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F22f.R_61_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_61_51_4
def rows : List Address := [(61,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_61_51_4
