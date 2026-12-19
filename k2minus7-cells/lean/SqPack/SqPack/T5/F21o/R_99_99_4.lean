import SqPack.T5.F21o.S_99_99_4_0
import SqPack.T5.F21o.S_99_99_4_1
import SqPack.T5.F21o.S_99_99_4_2
import SqPack.T5.F21o.S_99_99_4_3
import SqPack.T5.F21o.S_99_99_4_4
import SqPack.T5.F21o.S_99_99_4_5
import SqPack.T5.F21o.S_99_99_4_6
import SqPack.T5.F21o.S_99_99_4_7
import SqPack.T5.F21o.S_99_99_4_8
import SqPack.T5.F21o.S_99_99_4_9
import SqPack.T5.F21o.S_99_99_4_10
import SqPack.T5.F21o.S_99_99_4_11
import SqPack.T5.F21o.S_99_99_4_12
import SqPack.T5.F21o.S_99_99_4_13
import SqPack.T5.F21o.S_99_99_4_14
import SqPack.T5.F21o.S_99_99_4_15
import SqPack.T5.F21o.S_99_99_4_16
import SqPack.T5.F21o.S_99_99_4_17
import SqPack.T5.F21o.S_99_99_4_18
import SqPack.T5.F21o.S_99_99_4_19
import SqPack.T5.F21o.S_99_99_4_20
import SqPack.T5.F21o.S_99_99_4_21
import SqPack.T5.F21o.S_99_99_4_22
import SqPack.T5.F21o.S_99_99_4_23
import SqPack.T5.F21o.S_99_99_4_24
import SqPack.T5.F21o.S_99_99_4_25
import SqPack.T5.F21o.S_99_99_4_26
import SqPack.T5.F21o.S_99_99_4_27
import SqPack.T5.F21o.S_99_99_4_28
import SqPack.T5.F21o.S_99_99_4_29
import SqPack.T5.F21o.S_99_99_4_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_99_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52166656,4194304,4980736⟩ : Box) := S_99_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52166656,52428800,4194304,4980736⟩ : Box) := S_99_99_4_1.good
theorem cut2 : split 'Y' (⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,4194304,4980736⟩ : Box), (⟨51904512,52166656,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52166656,4194304,4980736⟩ : Box) := S_99_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52166656,52428800,4194304,4980736⟩ : Box) := S_99_99_4_3.good
theorem cut5 : split 'Y' (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4194304,4980736⟩ : Box), (⟨52166656,52428800,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box), (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52166656,4980736,5767168⟩ : Box) := S_99_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52166656,52428800,4980736,5373952⟩ : Box) := S_99_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52166656,52428800,5373952,5767168⟩ : Box) := S_99_99_4_6.good
theorem cut10 : split 'T' (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52166656,52428800,4980736,5373952⟩ : Box), (⟨51904512,52166656,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,4980736,5767168⟩ : Box), (⟨51904512,52166656,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box) := S_99_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,52166656,52428800,4980736,5373952⟩ : Box) := S_99_99_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52166656,52297728,4980736,5373952⟩ : Box) := S_99_99_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,52297728,52428800,4980736,5177344⟩ : Box) := S_99_99_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52297728,52363264,4980736,5177344⟩ : Box) := S_99_99_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,4980736,5079040⟩ : Box) := S_99_99_4_12.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,5079040,5177344⟩ : Box) := S_99_99_4_13.good
theorem cut19 : split 'T' (⟨52363264,52428800,52363264,52428800,4980736,5177344⟩ : Box) = some ((⟨52363264,52428800,52363264,52428800,4980736,5079040⟩ : Box), (⟨52363264,52428800,52363264,52428800,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨52363264,52428800,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨52363264,52428800,52297728,52363264,4980736,5177344⟩ : Box), (⟨52363264,52428800,52363264,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨52297728,52428800,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨52297728,52363264,52297728,52428800,4980736,5177344⟩ : Box), (⟨52363264,52428800,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,52297728,52428800,5177344,5373952⟩ : Box) := S_99_99_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52297728,52363264,5177344,5373952⟩ : Box) := S_99_99_4_15.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,5177344,5275648⟩ : Box) := S_99_99_4_16.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,5275648,5373952⟩ : Box) := S_99_99_4_17.good
theorem cut26 : split 'T' (⟨52363264,52428800,52363264,52428800,5177344,5373952⟩ : Box) = some ((⟨52363264,52428800,52363264,52428800,5177344,5275648⟩ : Box), (⟨52363264,52428800,52363264,52428800,5275648,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52363264,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨52363264,52428800,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨52363264,52428800,52297728,52363264,5177344,5373952⟩ : Box), (⟨52363264,52428800,52363264,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨52297728,52428800,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨52297728,52363264,52297728,52428800,5177344,5373952⟩ : Box), (⟨52363264,52428800,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'T' (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52297728,52428800,4980736,5177344⟩ : Box), (⟨52297728,52428800,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'Y' (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52166656,52297728,4980736,5373952⟩ : Box), (⟨52297728,52428800,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem cut31 : split 'X' (⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,52166656,52428800,4980736,5373952⟩ : Box), (⟨52297728,52428800,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good13 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box) := S_99_99_4_18.good
theorem cut33 : split 'T' (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box), (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box), (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good12 good33
theorem cut35 : split 'X' (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box), (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good11 good34
theorem cut36 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box), (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good6 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52428800,5767168,6553600⟩ : Box) := S_99_99_4_19.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52428800,5767168,6553600⟩ : Box) := S_99_99_4_20.good
theorem cut39 : split 'X' (⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,5767168,6553600⟩ : Box), (⟨52166656,52428800,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,6553600,6750208⟩ : Box) := S_99_99_4_21.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,6750208,6946816⟩ : Box) := S_99_99_4_22.good
theorem cut42 : split 'T' (⟨51904512,52035584,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,51904512,52035584,6553600,6750208⟩ : Box), (⟨51904512,52035584,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,52035584,52166656,6553600,6946816⟩ : Box) := S_99_99_4_23.good
theorem cut44 : split 'Y' (⟨51904512,52035584,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,51904512,52035584,6553600,6946816⟩ : Box), (⟨51904512,52035584,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,51904512,52166656,6553600,6946816⟩ : Box) := S_99_99_4_24.good
theorem cut46 : split 'X' (⟨51904512,52166656,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,51904512,52166656,6553600,6946816⟩ : Box), (⟨52035584,52166656,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,6946816,7143424⟩ : Box) := S_99_99_4_25.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,7143424,7340032⟩ : Box) := S_99_99_4_26.good
theorem cut49 : split 'T' (⟨51904512,52035584,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,51904512,52035584,6946816,7143424⟩ : Box), (⟨51904512,52035584,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,52035584,52166656,6946816,7340032⟩ : Box) := S_99_99_4_27.good
theorem cut51 : split 'Y' (⟨51904512,52035584,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,51904512,52035584,6946816,7340032⟩ : Box), (⟨51904512,52035584,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,51904512,52166656,6946816,7340032⟩ : Box) := S_99_99_4_28.good
theorem cut53 : split 'X' (⟨51904512,52166656,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,51904512,52166656,6946816,7340032⟩ : Box), (⟨52035584,52166656,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'T' (⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,6553600,6946816⟩ : Box), (⟨51904512,52166656,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good46 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box) := S_99_99_4_29.good
theorem cut56 : split 'Y' (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box), (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box) := S_99_99_4_30.good
theorem cut58 : split 'X' (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box), (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'T' (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box), (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good39 good58
theorem cut60 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box), (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good36 good59

theorem top : (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 99 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 99 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F21o.R_99_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_99_99_4
def rows : List Address := [(99,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_99_99_4
