import SqPack.T5.F22e.S_81_61_4_0
import SqPack.T5.F22e.S_81_61_4_1
import SqPack.T5.F22e.S_81_61_4_2
import SqPack.T5.F22e.S_81_61_4_3
import SqPack.T5.F22e.S_81_61_4_4
import SqPack.T5.F22e.S_81_61_4_5
import SqPack.T5.F22e.S_81_61_4_6
import SqPack.T5.F22e.S_81_61_4_7
import SqPack.T5.F22e.S_81_61_4_8
import SqPack.T5.F22e.S_81_61_4_9
import SqPack.T5.F22e.S_81_61_4_10
import SqPack.T5.F22e.S_81_61_4_11
import SqPack.T5.F22e.S_81_61_4_12
import SqPack.T5.F22e.S_81_61_4_13
import SqPack.T5.F22e.S_81_61_4_14
import SqPack.T5.F22e.S_81_61_4_15
import SqPack.T5.F22e.S_81_61_4_16
import SqPack.T5.F22e.S_81_61_4_17
import SqPack.T5.F22e.S_81_61_4_18
import SqPack.T5.F22e.S_81_61_4_19
import SqPack.T5.F22e.S_81_61_4_20
import SqPack.T5.F22e.S_81_61_4_21
import SqPack.T5.F22e.S_81_61_4_22
import SqPack.T5.F22e.S_81_61_4_23
import SqPack.T5.F22e.S_81_61_4_24
import SqPack.T5.F22e.S_81_61_4_25
import SqPack.T5.F22e.S_81_61_4_26
import SqPack.T5.F22e.S_81_61_4_27
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_81_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box) := S_81_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box) := S_81_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,31981568,32112640,6553600,6946816⟩ : Box) := S_81_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,6553600,6750208⟩ : Box) := S_81_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42663936,32112640,32243712,6750208,6946816⟩ : Box) := S_81_61_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32112640,32178176,6750208,6946816⟩ : Box) := S_81_61_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32178176,32243712,6750208,6946816⟩ : Box) := S_81_61_4_7.good
theorem cut8 : split 'Y' (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42663936,42729472,32112640,32178176,6750208,6946816⟩ : Box), (⟨42663936,42729472,32178176,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42598400,42663936,32112640,32243712,6750208,6946816⟩ : Box), (⟨42663936,42729472,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,32112640,32243712,6553600,6750208⟩ : Box), (⟨42598400,42729472,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6553600,6946816⟩ : Box), (⟨42598400,42729472,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box), (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box) := S_81_61_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box) := S_81_61_4_9.good
theorem cut15 : split 'X' (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box), (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42532864,31981568,32112640,7143424,7340032⟩ : Box) := S_81_61_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42532864,42598400,31981568,32112640,7143424,7340032⟩ : Box) := S_81_61_4_11.good
theorem cut18 : split 'X' (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,31981568,32112640,7143424,7340032⟩ : Box), (⟨42532864,42598400,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box), (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box) := S_81_61_4_12.good
theorem cut21 : split 'Y' (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box), (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,31981568,32112640,6946816,7340032⟩ : Box) := S_81_61_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42663936,32112640,32243712,6946816,7143424⟩ : Box) := S_81_61_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32112640,32178176,6946816,7143424⟩ : Box) := S_81_61_4_15.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32178176,32243712,6946816,7143424⟩ : Box) := S_81_61_4_16.good
theorem cut26 : split 'Y' (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨42663936,42729472,32112640,32178176,6946816,7143424⟩ : Box), (⟨42663936,42729472,32178176,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨42598400,42663936,32112640,32243712,6946816,7143424⟩ : Box), (⟨42663936,42729472,32112640,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,7143424,7340032⟩ : Box) := S_81_61_4_17.good
theorem cut29 : split 'T' (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,32112640,32243712,6946816,7143424⟩ : Box), (⟨42598400,42729472,32112640,32243712,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,31981568,32112640,6946816,7340032⟩ : Box), (⟨42598400,42729472,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'X' (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box), (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem cut32 : split 'T' (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box), (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good12 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,32243712,32505856,6553600,6946816⟩ : Box) := S_81_61_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,32243712,32505856,6946816,7340032⟩ : Box) := S_81_61_4_19.good
theorem cut35 : split 'T' (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,32243712,32505856,6553600,6946816⟩ : Box), (⟨42467328,42729472,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box), (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,31981568,32112640,6553600,6946816⟩ : Box) := S_81_61_4_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,32112640,32243712,6553600,6750208⟩ : Box) := S_81_61_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42795008,32112640,32243712,6750208,6946816⟩ : Box) := S_81_61_4_22.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42795008,42860544,32112640,32243712,6750208,6946816⟩ : Box) := S_81_61_4_23.good
theorem cut41 : split 'X' (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨42729472,42795008,32112640,32243712,6750208,6946816⟩ : Box), (⟨42795008,42860544,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,32112640,32243712,6553600,6750208⟩ : Box), (⟨42729472,42860544,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut42 good38 good41
theorem cut43 : split 'Y' (⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,31981568,32112640,6553600,6946816⟩ : Box), (⟨42729472,42860544,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut43 good37 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_24.good
theorem cut45 : split 'X' (⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,31981568,32243712,6553600,6946816⟩ : Box), (⟨42860544,42991616,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,31981568,32243712,6946816,7340032⟩ : Box) := S_81_61_4_25.good
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,31981568,32243712,6946816,7340032⟩ : Box) := S_81_61_4_26.good
theorem cut48 : split 'X' (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,31981568,32243712,6946816,7340032⟩ : Box), (⟨42860544,42991616,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'T' (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box), (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut49 good45 good48
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box) := S_81_61_4_27.good
theorem cut51 : split 'Y' (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box), (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'X' (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box), (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good36 good51
theorem cut53 : split 'T' (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box), (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good1 good52
theorem cut54 : split 'T' (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box), (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good0 good53

theorem top : (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 81 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 61 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F22e.R_81_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_81_61_4
def rows : List Address := [(81,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_81_61_4
