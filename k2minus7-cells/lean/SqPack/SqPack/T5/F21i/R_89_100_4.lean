import SqPack.T5.F21i.S_89_100_4_0
import SqPack.T5.F21i.S_89_100_4_1
import SqPack.T5.F21i.S_89_100_4_2
import SqPack.T5.F21i.S_89_100_4_3
import SqPack.T5.F21i.S_89_100_4_4
import SqPack.T5.F21i.S_89_100_4_5
import SqPack.T5.F21i.S_89_100_4_6
import SqPack.T5.F21i.S_89_100_4_7
import SqPack.T5.F21i.S_89_100_4_8
import SqPack.T5.F21i.S_89_100_4_9
import SqPack.T5.F21i.S_89_100_4_10
import SqPack.T5.F21i.S_89_100_4_11
import SqPack.T5.F21i.S_89_100_4_12
import SqPack.T5.F21i.S_89_100_4_13
import SqPack.T5.F21i.S_89_100_4_14
import SqPack.T5.F21i.S_89_100_4_15
import SqPack.T5.F21i.S_89_100_4_16
import SqPack.T5.F21i.S_89_100_4_17
import SqPack.T5.F21i.S_89_100_4_18
import SqPack.T5.F21i.S_89_100_4_19
import SqPack.T5.F21i.S_89_100_4_20
import SqPack.T5.F21i.S_89_100_4_21
import SqPack.T5.F21i.S_89_100_4_22
import SqPack.T5.F21i.S_89_100_4_23
import SqPack.T5.F21i.S_89_100_4_24
import SqPack.T5.F21i.S_89_100_4_25
import SqPack.T5.F21i.S_89_100_4_26
import SqPack.T5.F21i.S_89_100_4_27
import SqPack.T5.F21i.S_89_100_4_28
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_89_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52690944,4194304,4980736⟩ : Box) := S_89_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52690944,52953088,4194304,4980736⟩ : Box) := S_89_100_4_1.good
theorem cut2 : split 'Y' (⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,52428800,52690944,4194304,4980736⟩ : Box), (⟨46661632,46923776,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,4194304,4587520⟩ : Box) := S_89_100_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52428800,52690944,4587520,4980736⟩ : Box) := S_89_100_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,4587520,4784128⟩ : Box) := S_89_100_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,52428800,52559872,4784128,4980736⟩ : Box) := S_89_100_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,52428800,52559872,4784128,4980736⟩ : Box) := S_89_100_4_6.good
theorem cut8 : split 'X' (⟨47054848,47185920,52428800,52559872,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,52428800,52559872,4784128,4980736⟩ : Box), (⟨47120384,47185920,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨47054848,47185920,52428800,52559872,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4587520,4784128⟩ : Box), (⟨47054848,47185920,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52559872,52690944,4587520,4980736⟩ : Box) := S_89_100_4_7.good
theorem cut11 : split 'Y' (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4587520,4980736⟩ : Box), (⟨47054848,47185920,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,52428800,52690944,4587520,4980736⟩ : Box), (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4194304,4587520⟩ : Box), (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52690944,52953088,4194304,4980736⟩ : Box) := S_89_100_4_8.good
theorem cut15 : split 'Y' (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box), (⟨46923776,47185920,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box), (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,52428800,52690944,4980736,5373952⟩ : Box) := S_89_100_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,52428800,52690944,4980736,5373952⟩ : Box) := S_89_100_4_10.good
theorem cut19 : split 'X' (⟨46661632,46923776,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,52428800,52690944,4980736,5373952⟩ : Box), (⟨46792704,46923776,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52690944,5373952,5767168⟩ : Box) := S_89_100_4_11.good
theorem cut21 : split 'T' (⟨46661632,46923776,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52428800,52690944,4980736,5373952⟩ : Box), (⟨46661632,46923776,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52690944,52953088,4980736,5767168⟩ : Box) := S_89_100_4_12.good
theorem cut23 : split 'Y' (⟨46661632,46923776,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52428800,52690944,4980736,5767168⟩ : Box), (⟨46661632,46923776,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52428800,52559872,4980736,5177344⟩ : Box) := S_89_100_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52428800,52559872,5177344,5373952⟩ : Box) := S_89_100_4_14.good
theorem cut26 : split 'T' (⟨46923776,47054848,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,52428800,52559872,4980736,5177344⟩ : Box), (⟨46923776,47054848,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52559872,52690944,4980736,5373952⟩ : Box) := S_89_100_4_15.good
theorem cut28 : split 'Y' (⟨46923776,47054848,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,52428800,52559872,4980736,5373952⟩ : Box), (⟨46923776,47054848,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,52428800,52559872,4980736,5177344⟩ : Box) := S_89_100_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,52428800,52559872,4980736,5177344⟩ : Box) := S_89_100_4_17.good
theorem cut31 : split 'X' (⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,52428800,52559872,4980736,5177344⟩ : Box), (⟨47120384,47185920,52428800,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,5177344,5373952⟩ : Box) := S_89_100_4_18.good
theorem cut33 : split 'T' (⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box), (⟨47054848,47185920,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52559872,52690944,4980736,5373952⟩ : Box) := S_89_100_4_19.good
theorem cut35 : split 'Y' (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box), (⟨47054848,47185920,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,52428800,52690944,4980736,5373952⟩ : Box), (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,5373952,5767168⟩ : Box) := S_89_100_4_20.good
theorem cut38 : split 'T' (⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box), (⟨46923776,47185920,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52690944,52953088,4980736,5767168⟩ : Box) := S_89_100_4_21.good
theorem cut40 : split 'Y' (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box), (⟨46923776,47185920,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,4980736,5767168⟩ : Box), (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good23 good40
theorem cut42 : split 'T' (⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box), (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut42 good16 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52953088,5767168,6553600⟩ : Box) := S_89_100_4_22.good
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52953088,5767168,6553600⟩ : Box) := S_89_100_4_23.good
theorem cut45 : split 'X' (⟨46661632,47185920,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,5767168,6553600⟩ : Box), (⟨46923776,47185920,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52690944,6553600,7340032⟩ : Box) := S_89_100_4_24.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,52690944,52953088,6553600,6946816⟩ : Box) := S_89_100_4_25.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,52690944,52953088,6553600,6946816⟩ : Box) := S_89_100_4_26.good
theorem cut49 : split 'X' (⟨46661632,46923776,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,52690944,52953088,6553600,6946816⟩ : Box), (⟨46792704,46923776,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52690944,52953088,6946816,7340032⟩ : Box) := S_89_100_4_27.good
theorem cut51 : split 'T' (⟨46661632,46923776,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,52690944,52953088,6553600,6946816⟩ : Box), (⟨46661632,46923776,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'Y' (⟨46661632,46923776,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,52428800,52690944,6553600,7340032⟩ : Box), (⟨46661632,46923776,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good46 good51
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,52428800,52953088,6553600,7340032⟩ : Box) := S_89_100_4_28.good
theorem cut54 : split 'X' (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,6553600,7340032⟩ : Box), (⟨46923776,47185920,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem cut55 : split 'T' (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,5767168,6553600⟩ : Box), (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut55 good45 good54
theorem cut56 : split 'T' (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box), (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut56 good42 good55

theorem top : (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 89 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 100 4194304 7340032) := top ▸ good56

#print axioms good

end SqPack.T5.F21i.R_89_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_89_100_4
def rows : List Address := [(89,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_89_100_4
