import SqPack.T5.F22b.S_61_81_4_0
import SqPack.T5.F22b.S_61_81_4_1
import SqPack.T5.F22b.S_61_81_4_2
import SqPack.T5.F22b.S_61_81_4_3
import SqPack.T5.F22b.S_61_81_4_4
import SqPack.T5.F22b.S_61_81_4_5
import SqPack.T5.F22b.S_61_81_4_6
import SqPack.T5.F22b.S_61_81_4_7
import SqPack.T5.F22b.S_61_81_4_8
import SqPack.T5.F22b.S_61_81_4_9
import SqPack.T5.F22b.S_61_81_4_10
import SqPack.T5.F22b.S_61_81_4_11
import SqPack.T5.F22b.S_61_81_4_12
import SqPack.T5.F22b.S_61_81_4_13
import SqPack.T5.F22b.S_61_81_4_14
import SqPack.T5.F22b.S_61_81_4_15
import SqPack.T5.F22b.S_61_81_4_16
import SqPack.T5.F22b.S_61_81_4_17
import SqPack.T5.F22b.S_61_81_4_18
import SqPack.T5.F22b.S_61_81_4_19
import SqPack.T5.F22b.S_61_81_4_20
import SqPack.T5.F22b.S_61_81_4_21
import SqPack.T5.F22b.S_61_81_4_22
import SqPack.T5.F22b.S_61_81_4_23
import SqPack.T5.F22b.S_61_81_4_24
import SqPack.T5.F22b.S_61_81_4_25
import SqPack.T5.F22b.S_61_81_4_26
import SqPack.T5.F22b.S_61_81_4_27
import SqPack.T5.F22b.S_61_81_4_28
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_61_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box) := S_61_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box) := S_61_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,42467328,42598400,6553600,6750208⟩ : Box) := S_61_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32047104,32112640,42467328,42598400,6553600,6750208⟩ : Box) := S_61_81_4_3.good
theorem cut4 : split 'X' (⟨31981568,32112640,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨31981568,32047104,42467328,42598400,6553600,6750208⟩ : Box), (⟨32047104,32112640,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,42467328,42532864,6750208,6946816⟩ : Box) := S_61_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,42532864,42598400,6750208,6946816⟩ : Box) := S_61_81_4_5.good
theorem cut7 : split 'Y' (⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,42467328,42532864,6750208,6946816⟩ : Box), (⟨31981568,32047104,42532864,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32047104,32112640,42467328,42598400,6750208,6946816⟩ : Box) := S_61_81_4_6.good
theorem cut9 : split 'X' (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box), (⟨32047104,32112640,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6553600,6750208⟩ : Box), (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box) := S_61_81_4_7.good
theorem cut12 : split 'Y' (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box), (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42467328,42598400,6553600,6946816⟩ : Box) := S_61_81_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,6553600,6750208⟩ : Box) := S_61_81_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,42598400,42663936,6750208,6946816⟩ : Box) := S_61_81_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,42663936,42729472,6750208,6946816⟩ : Box) := S_61_81_4_11.good
theorem cut17 : split 'Y' (⟨32112640,32178176,42598400,42729472,6750208,6946816⟩ : Box) = some ((⟨32112640,32178176,42598400,42663936,6750208,6946816⟩ : Box), (⟨32112640,32178176,42663936,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,42598400,42729472,6750208,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,42598400,42729472,6750208,6946816⟩ : Box) := S_61_81_4_12.good
theorem cut19 : split 'X' (⟨32112640,32243712,42598400,42729472,6750208,6946816⟩ : Box) = some ((⟨32112640,32178176,42598400,42729472,6750208,6946816⟩ : Box), (⟨32178176,32243712,42598400,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨32112640,32243712,42598400,42729472,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,42598400,42729472,6553600,6750208⟩ : Box), (⟨32112640,32243712,42598400,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,42467328,42598400,6553600,6946816⟩ : Box), (⟨32112640,32243712,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'X' (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box), (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42598400,6946816,7340032⟩ : Box) := S_61_81_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42598400,42729472,6946816,7340032⟩ : Box) := S_61_81_4_14.good
theorem cut25 : split 'Y' (⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6946816,7340032⟩ : Box), (⟨31981568,32112640,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42467328,42598400,6946816,7340032⟩ : Box) := S_61_81_4_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,42598400,42729472,6946816,7143424⟩ : Box) := S_61_81_4_16.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,42598400,42729472,6946816,7143424⟩ : Box) := S_61_81_4_17.good
theorem cut29 : split 'X' (⟨32112640,32243712,42598400,42729472,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,42598400,42729472,6946816,7143424⟩ : Box), (⟨32178176,32243712,42598400,42729472,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,6946816,7143424⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,7143424,7340032⟩ : Box) := S_61_81_4_18.good
theorem cut31 : split 'T' (⟨32112640,32243712,42598400,42729472,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,42598400,42729472,6946816,7143424⟩ : Box), (⟨32112640,32243712,42598400,42729472,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42598400,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,42467328,42598400,6946816,7340032⟩ : Box), (⟨32112640,32243712,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box), (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'T' (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box), (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good22 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42729472,42991616,6553600,6946816⟩ : Box) := S_61_81_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42729472,42991616,6553600,6946816⟩ : Box) := S_61_81_4_20.good
theorem cut37 : split 'X' (⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42729472,42991616,6553600,6946816⟩ : Box), (⟨32112640,32243712,42729472,42991616,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,42729472,42991616,6946816,7340032⟩ : Box) := S_61_81_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,42729472,42860544,6946816,7143424⟩ : Box) := S_61_81_4_22.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,42729472,42860544,6946816,7143424⟩ : Box) := S_61_81_4_23.good
theorem cut41 : split 'X' (⟨32112640,32243712,42729472,42860544,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,42729472,42860544,6946816,7143424⟩ : Box), (⟨32178176,32243712,42729472,42860544,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42729472,42860544,6946816,7143424⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42729472,42860544,7143424,7340032⟩ : Box) := S_61_81_4_24.good
theorem cut43 : split 'T' (⟨32112640,32243712,42729472,42860544,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,42729472,42860544,6946816,7143424⟩ : Box), (⟨32112640,32243712,42729472,42860544,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42729472,42860544,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42860544,42991616,6946816,7340032⟩ : Box) := S_61_81_4_25.good
theorem cut45 : split 'Y' (⟨32112640,32243712,42729472,42991616,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,42729472,42860544,6946816,7340032⟩ : Box), (⟨32112640,32243712,42860544,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,42729472,42991616,6946816,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42729472,42991616,6946816,7340032⟩ : Box), (⟨32112640,32243712,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box) := RootGood.of_split cut46 good38 good45
theorem cut47 : split 'T' (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box), (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good37 good46
theorem cut48 : split 'Y' (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box), (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good34 good47
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,42467328,42729472,6553600,6946816⟩ : Box) := S_61_81_4_26.good
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,42467328,42729472,6946816,7340032⟩ : Box) := S_61_81_4_27.good
theorem cut51 : split 'T' (⟨32243712,32505856,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,42467328,42729472,6553600,6946816⟩ : Box), (⟨32243712,32505856,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,42729472,42991616,6553600,7340032⟩ : Box) := S_61_81_4_28.good
theorem cut53 : split 'Y' (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,42467328,42729472,6553600,7340032⟩ : Box), (⟨32243712,32505856,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'X' (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box), (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good48 good53
theorem cut55 : split 'T' (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box), (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut55 good1 good54
theorem cut56 : split 'T' (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box), (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut56 good0 good55

theorem top : (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 61 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 81 4194304 7340032) := top ▸ good56

#print axioms good

end SqPack.T5.F22b.R_61_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_61_81_4
def rows : List Address := [(61,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_61_81_4
