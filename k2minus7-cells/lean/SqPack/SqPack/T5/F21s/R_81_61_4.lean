import SqPack.T5.F21s.S_81_61_4_0
import SqPack.T5.F21s.S_81_61_4_1
import SqPack.T5.F21s.S_81_61_4_2
import SqPack.T5.F21s.S_81_61_4_3
import SqPack.T5.F21s.S_81_61_4_4
import SqPack.T5.F21s.S_81_61_4_5
import SqPack.T5.F21s.S_81_61_4_6
import SqPack.T5.F21s.S_81_61_4_7
import SqPack.T5.F21s.S_81_61_4_8
import SqPack.T5.F21s.S_81_61_4_9
import SqPack.T5.F21s.S_81_61_4_10
import SqPack.T5.F21s.S_81_61_4_11
import SqPack.T5.F21s.S_81_61_4_12
import SqPack.T5.F21s.S_81_61_4_13
import SqPack.T5.F21s.S_81_61_4_14
import SqPack.T5.F21s.S_81_61_4_15
import SqPack.T5.F21s.S_81_61_4_16
import SqPack.T5.F21s.S_81_61_4_17
import SqPack.T5.F21s.S_81_61_4_18
import SqPack.T5.F21s.S_81_61_4_19
import SqPack.T5.F21s.S_81_61_4_20
import SqPack.T5.F21s.S_81_61_4_21
import SqPack.T5.F21s.S_81_61_4_22
import SqPack.T5.F21s.S_81_61_4_23
import SqPack.T5.F21s.S_81_61_4_24
import SqPack.T5.F21s.S_81_61_4_25
import SqPack.T5.F21s.S_81_61_4_26
import SqPack.T5.F21s.S_81_61_4_27
import SqPack.T5.F21s.S_81_61_4_28
import SqPack.T5.F21s.S_81_61_4_29
import SqPack.T5.F21s.S_81_61_4_30
import SqPack.T5.F21s.S_81_61_4_31
import SqPack.T5.F21s.S_81_61_4_32
import SqPack.T5.F21s.S_81_61_4_33
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_81_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box) := S_81_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box) := S_81_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,6553600,6750208⟩ : Box) := S_81_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,31981568,32112640,6750208,6946816⟩ : Box) := S_81_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,31981568,32112640,6750208,6946816⟩ : Box) := S_81_61_4_5.good
theorem cut6 : split 'X' (⟨42598400,42729472,31981568,32112640,6750208,6946816⟩ : Box) = some ((⟨42598400,42663936,31981568,32112640,6750208,6946816⟩ : Box), (⟨42663936,42729472,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,6750208,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨42598400,42729472,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6553600,6750208⟩ : Box), (⟨42598400,42729472,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,6553600,6750208⟩ : Box) := S_81_61_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,32112640,32243712,6750208,6946816⟩ : Box) := S_81_61_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32112640,32178176,6750208,6946816⟩ : Box) := S_81_61_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32178176,32243712,6750208,6946816⟩ : Box) := S_81_61_4_9.good
theorem cut12 : split 'Y' (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42663936,42729472,32112640,32178176,6750208,6946816⟩ : Box), (⟨42663936,42729472,32178176,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42598400,42663936,32112640,32243712,6750208,6946816⟩ : Box), (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,32112640,32243712,6553600,6750208⟩ : Box), (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6553600,6946816⟩ : Box), (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'X' (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box), (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box) := S_81_61_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,31981568,32047104,6946816,7143424⟩ : Box) := S_81_61_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,32047104,32112640,6946816,7143424⟩ : Box) := S_81_61_4_12.good
theorem cut20 : split 'Y' (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨42532864,42598400,31981568,32047104,6946816,7143424⟩ : Box), (⟨42532864,42598400,32047104,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box), (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box) := S_81_61_4_13.good
theorem cut23 : split 'T' (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box), (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box) := S_81_61_4_14.good
theorem cut25 : split 'Y' (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box), (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,6946816,7143424⟩ : Box) := S_81_61_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,7143424,7340032⟩ : Box) := S_81_61_4_16.good
theorem cut28 : split 'T' (⟨42598400,42729472,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6946816,7143424⟩ : Box), (⟨42598400,42729472,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,32112640,32178176,6946816,7143424⟩ : Box) := S_81_61_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,32178176,32243712,6946816,7143424⟩ : Box) := S_81_61_4_18.good
theorem cut31 : split 'Y' (⟨42598400,42663936,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨42598400,42663936,32112640,32178176,6946816,7143424⟩ : Box), (⟨42598400,42663936,32178176,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32112640,32178176,6946816,7143424⟩ : Box) := S_81_61_4_19.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32178176,32243712,6946816,7143424⟩ : Box) := S_81_61_4_20.good
theorem cut34 : split 'Y' (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨42663936,42729472,32112640,32178176,6946816,7143424⟩ : Box), (⟨42663936,42729472,32178176,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨42598400,42663936,32112640,32243712,6946816,7143424⟩ : Box), (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,7143424,7340032⟩ : Box) := S_81_61_4_21.good
theorem cut37 : split 'T' (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box), (⟨42598400,42729472,32112640,32243712,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6946816,7340032⟩ : Box), (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut38 good28 good37
theorem cut39 : split 'X' (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box), (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'T' (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box), (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good16 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,32243712,32505856,6553600,6946816⟩ : Box) := S_81_61_4_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,32243712,32505856,6946816,7340032⟩ : Box) := S_81_61_4_23.good
theorem cut43 : split 'T' (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,32243712,32505856,6553600,6946816⟩ : Box), (⟨42467328,42729472,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box), (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,31981568,32112640,6553600,6946816⟩ : Box) := S_81_61_4_24.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,32112640,32243712,6553600,6750208⟩ : Box) := S_81_61_4_25.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42795008,32112640,32178176,6750208,6946816⟩ : Box) := S_81_61_4_26.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42795008,32178176,32243712,6750208,6946816⟩ : Box) := S_81_61_4_27.good
theorem cut49 : split 'Y' (⟨42729472,42795008,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42729472,42795008,32112640,32178176,6750208,6946816⟩ : Box), (⟨42729472,42795008,32178176,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42795008,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42795008,42860544,32112640,32243712,6750208,6946816⟩ : Box) := S_81_61_4_28.good
theorem cut51 : split 'X' (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42729472,42795008,32112640,32243712,6750208,6946816⟩ : Box), (⟨42795008,42860544,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'T' (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,32112640,32243712,6553600,6750208⟩ : Box), (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut52 good46 good51
theorem cut53 : split 'Y' (⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,31981568,32112640,6553600,6946816⟩ : Box), (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut53 good45 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_29.good
theorem cut55 : split 'X' (⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box), (⟨42860544,42991616,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,31981568,32112640,6946816,7340032⟩ : Box) := S_81_61_4_30.good
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,32112640,32243712,6946816,7340032⟩ : Box) := S_81_61_4_31.good
theorem cut58 : split 'Y' (⟨42729472,42860544,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,31981568,32112640,6946816,7340032⟩ : Box), (⟨42729472,42860544,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,31981568,32243712,6946816,7340032⟩ : Box) := S_81_61_4_32.good
theorem cut60 : split 'X' (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,31981568,32243712,6946816,7340032⟩ : Box), (⟨42860544,42991616,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut60 good58 good59
theorem cut61 : split 'T' (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box), (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut61 good55 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box) := S_81_61_4_33.good
theorem cut63 : split 'Y' (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box), (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'X' (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box), (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut64 good44 good63
theorem cut65 : split 'T' (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box), (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut65 good1 good64
theorem cut66 : split 'T' (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box), (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut66 good0 good65

theorem top : (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 81 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 61 4194304 7340032) := top ▸ good66

#print axioms good

end SqPack.T5.F21s.R_81_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_81_61_4
def rows : List Address := [(81,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_81_61_4
