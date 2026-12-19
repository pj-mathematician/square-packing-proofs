import SqPack.T5.F21n.S_99_82_4_0
import SqPack.T5.F21n.S_99_82_4_1
import SqPack.T5.F21n.S_99_82_4_2
import SqPack.T5.F21n.S_99_82_4_3
import SqPack.T5.F21n.S_99_82_4_4
import SqPack.T5.F21n.S_99_82_4_5
import SqPack.T5.F21n.S_99_82_4_6
import SqPack.T5.F21n.S_99_82_4_7
import SqPack.T5.F21n.S_99_82_4_8
import SqPack.T5.F21n.S_99_82_4_9
import SqPack.T5.F21n.S_99_82_4_10
import SqPack.T5.F21n.S_99_82_4_11
import SqPack.T5.F21n.S_99_82_4_12
import SqPack.T5.F21n.S_99_82_4_13
import SqPack.T5.F21n.S_99_82_4_14
import SqPack.T5.F21n.S_99_82_4_15
import SqPack.T5.F21n.S_99_82_4_16
import SqPack.T5.F21n.S_99_82_4_17
import SqPack.T5.F21n.S_99_82_4_18
import SqPack.T5.F21n.S_99_82_4_19
import SqPack.T5.F21n.S_99_82_4_20
import SqPack.T5.F21n.S_99_82_4_21
import SqPack.T5.F21n.S_99_82_4_22
import SqPack.T5.F21n.S_99_82_4_23
import SqPack.T5.F21n.S_99_82_4_24
import SqPack.T5.F21n.S_99_82_4_25
import SqPack.T5.F21n.S_99_82_4_26
import SqPack.T5.F21n.S_99_82_4_27
import SqPack.T5.F21n.S_99_82_4_28
import SqPack.T5.F21n.S_99_82_4_29
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_99_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43515904,4194304,4980736⟩ : Box) := S_99_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43253760,4194304,4980736⟩ : Box) := S_99_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,4194304,4587520⟩ : Box) := S_99_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,43253760,43515904,4587520,4980736⟩ : Box) := S_99_82_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43253760,43384832,4587520,4980736⟩ : Box) := S_99_82_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43384832,43515904,4587520,4784128⟩ : Box) := S_99_82_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,43384832,43515904,4784128,4980736⟩ : Box) := S_99_82_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,43384832,43515904,4784128,4980736⟩ : Box) := S_99_82_4_7.good
theorem cut8 : split 'X' (⟨52297728,52428800,43384832,43515904,4784128,4980736⟩ : Box) = some ((⟨52297728,52363264,43384832,43515904,4784128,4980736⟩ : Box), (⟨52363264,52428800,43384832,43515904,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43384832,43515904,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52297728,52428800,43384832,43515904,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,43384832,43515904,4587520,4784128⟩ : Box), (⟨52297728,52428800,43384832,43515904,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43384832,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨52297728,52428800,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,43253760,43384832,4587520,4980736⟩ : Box), (⟨52297728,52428800,43384832,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨52166656,52428800,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,43253760,43515904,4587520,4980736⟩ : Box), (⟨52297728,52428800,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨52166656,52428800,43253760,43515904,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,43253760,43515904,4194304,4587520⟩ : Box), (⟨52166656,52428800,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨52166656,52428800,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,42991616,43253760,4194304,4980736⟩ : Box), (⟨52166656,52428800,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨51904512,52428800,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,42991616,43515904,4194304,4980736⟩ : Box), (⟨52166656,52428800,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43515904,4980736,5767168⟩ : Box) := S_99_82_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,42991616,43253760,4980736,5373952⟩ : Box) := S_99_82_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42991616,43122688,4980736,5177344⟩ : Box) := S_99_82_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,42991616,43122688,5177344,5373952⟩ : Box) := S_99_82_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,42991616,43057152,5177344,5275648⟩ : Box) := S_99_82_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,42991616,43057152,5275648,5373952⟩ : Box) := S_99_82_4_13.good
theorem cut21 : split 'T' (⟨52363264,52428800,42991616,43057152,5177344,5373952⟩ : Box) = some ((⟨52363264,52428800,42991616,43057152,5177344,5275648⟩ : Box), (⟨52363264,52428800,42991616,43057152,5275648,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,42991616,43057152,5177344,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,43057152,43122688,5177344,5373952⟩ : Box) := S_99_82_4_14.good
theorem cut23 : split 'Y' (⟨52363264,52428800,42991616,43122688,5177344,5373952⟩ : Box) = some ((⟨52363264,52428800,42991616,43057152,5177344,5373952⟩ : Box), (⟨52363264,52428800,43057152,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,42991616,43122688,5177344,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨52297728,52428800,42991616,43122688,5177344,5373952⟩ : Box) = some ((⟨52297728,52363264,42991616,43122688,5177344,5373952⟩ : Box), (⟨52363264,52428800,42991616,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42991616,43122688,5177344,5373952⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'T' (⟨52297728,52428800,42991616,43122688,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,42991616,43122688,4980736,5177344⟩ : Box), (⟨52297728,52428800,42991616,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42991616,43122688,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43122688,43253760,4980736,5373952⟩ : Box) := S_99_82_4_15.good
theorem cut27 : split 'Y' (⟨52297728,52428800,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,42991616,43122688,4980736,5373952⟩ : Box), (⟨52297728,52428800,43122688,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨52166656,52428800,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,42991616,43253760,4980736,5373952⟩ : Box), (⟨52297728,52428800,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,42991616,43253760,5373952,5767168⟩ : Box) := S_99_82_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42991616,43253760,5373952,5767168⟩ : Box) := S_99_82_4_17.good
theorem cut31 : split 'X' (⟨52166656,52428800,42991616,43253760,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,42991616,43253760,5373952,5767168⟩ : Box), (⟨52297728,52428800,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43253760,5373952,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨52166656,52428800,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,42991616,43253760,4980736,5373952⟩ : Box), (⟨52166656,52428800,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,43253760,43515904,4980736,5373952⟩ : Box) := S_99_82_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43253760,43384832,4980736,5373952⟩ : Box) := S_99_82_4_19.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43384832,43515904,4980736,5373952⟩ : Box) := S_99_82_4_20.good
theorem cut36 : split 'Y' (⟨52297728,52428800,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,43253760,43384832,4980736,5373952⟩ : Box), (⟨52297728,52428800,43384832,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨52166656,52428800,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,43253760,43515904,4980736,5373952⟩ : Box), (⟨52297728,52428800,43253760,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,5373952,5767168⟩ : Box) := S_99_82_4_21.good
theorem cut39 : split 'T' (⟨52166656,52428800,43253760,43515904,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,43253760,43515904,4980736,5373952⟩ : Box), (⟨52166656,52428800,43253760,43515904,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,43253760,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨52166656,52428800,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,42991616,43253760,4980736,5767168⟩ : Box), (⟨52166656,52428800,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem cut41 : split 'X' (⟨51904512,52428800,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,42991616,43515904,4980736,5767168⟩ : Box), (⟨52166656,52428800,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good15 good40
theorem cut42 : split 'T' (⟨51904512,52428800,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,42991616,43515904,4194304,4980736⟩ : Box), (⟨51904512,52428800,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut42 good14 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43253760,5767168,6160384⟩ : Box) := S_99_82_4_22.good
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42991616,43122688,6160384,6356992⟩ : Box) := S_99_82_4_23.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42991616,43122688,6356992,6553600⟩ : Box) := S_99_82_4_24.good
theorem cut46 : split 'T' (⟨51904512,52035584,42991616,43122688,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,42991616,43122688,6160384,6356992⟩ : Box), (⟨51904512,52035584,42991616,43122688,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42991616,43122688,6160384,6553600⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,43122688,43253760,6160384,6553600⟩ : Box) := S_99_82_4_25.good
theorem cut48 : split 'Y' (⟨51904512,52035584,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,42991616,43122688,6160384,6553600⟩ : Box), (⟨51904512,52035584,43122688,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,42991616,43253760,6160384,6553600⟩ : Box) := S_99_82_4_26.good
theorem cut50 : split 'X' (⟨51904512,52166656,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,42991616,43253760,6160384,6553600⟩ : Box), (⟨52035584,52166656,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'T' (⟨51904512,52166656,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42991616,43253760,5767168,6160384⟩ : Box), (⟨51904512,52166656,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut51 good43 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,43253760,43515904,5767168,6553600⟩ : Box) := S_99_82_4_27.good
theorem cut53 : split 'Y' (⟨51904512,52166656,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42991616,43253760,5767168,6553600⟩ : Box), (⟨51904512,52166656,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42991616,43515904,5767168,6553600⟩ : Box) := S_99_82_4_28.good
theorem cut55 : split 'X' (⟨51904512,52428800,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42991616,43515904,5767168,6553600⟩ : Box), (⟨52166656,52428800,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,6553600,7340032⟩ : Box) := S_99_82_4_29.good
theorem cut57 : split 'T' (⟨51904512,52428800,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,42991616,43515904,5767168,6553600⟩ : Box), (⟨51904512,52428800,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'T' (⟨51904512,52428800,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,42991616,43515904,4194304,5767168⟩ : Box), (⟨51904512,52428800,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut58 good42 good57

theorem top : (⟨51904512,52428800,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 99 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 82 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T5.F21n.R_99_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_99_82_4
def rows : List Address := [(99,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_99_82_4
