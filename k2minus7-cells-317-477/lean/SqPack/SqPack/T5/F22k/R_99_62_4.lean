import SqPack.T5.F22k.S_99_62_4_0
import SqPack.T5.F22k.S_99_62_4_1
import SqPack.T5.F22k.S_99_62_4_2
import SqPack.T5.F22k.S_99_62_4_3
import SqPack.T5.F22k.S_99_62_4_4
import SqPack.T5.F22k.S_99_62_4_5
import SqPack.T5.F22k.S_99_62_4_6
import SqPack.T5.F22k.S_99_62_4_7
import SqPack.T5.F22k.S_99_62_4_8
import SqPack.T5.F22k.S_99_62_4_9
import SqPack.T5.F22k.S_99_62_4_10
import SqPack.T5.F22k.S_99_62_4_11
import SqPack.T5.F22k.S_99_62_4_12
import SqPack.T5.F22k.S_99_62_4_13
import SqPack.T5.F22k.S_99_62_4_14
import SqPack.T5.F22k.S_99_62_4_15
import SqPack.T5.F22k.S_99_62_4_16
import SqPack.T5.F22k.S_99_62_4_17
import SqPack.T5.F22k.S_99_62_4_18
import SqPack.T5.F22k.S_99_62_4_19
import SqPack.T5.F22k.S_99_62_4_20
import SqPack.T5.F22k.S_99_62_4_21
import SqPack.T5.F22k.S_99_62_4_22
import SqPack.T5.F22k.S_99_62_4_23
import SqPack.T5.F22k.S_99_62_4_24
import SqPack.T5.F22k.S_99_62_4_25
import SqPack.T5.F22k.S_99_62_4_26
import SqPack.T5.F22k.S_99_62_4_27
import SqPack.T5.F22k.S_99_62_4_28
import SqPack.T5.F22k.S_99_62_4_29
import SqPack.T5.F22k.S_99_62_4_30
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_99_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,4194304,4980736⟩ : Box) := S_99_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32768000,33030144,4194304,4980736⟩ : Box) := S_99_62_4_1.good
theorem cut2 : split 'Y' (⟨51904512,52166656,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,4194304,4980736⟩ : Box), (⟨51904512,52166656,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,32768000,4194304,4980736⟩ : Box) := S_99_62_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32768000,33030144,4194304,4587520⟩ : Box) := S_99_62_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32768000,33030144,4587520,4980736⟩ : Box) := S_99_62_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32768000,32899072,4587520,4980736⟩ : Box) := S_99_62_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32899072,33030144,4587520,4980736⟩ : Box) := S_99_62_4_6.good
theorem cut8 : split 'Y' (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,32768000,32899072,4587520,4980736⟩ : Box), (⟨52297728,52428800,32899072,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,32768000,33030144,4587520,4980736⟩ : Box), (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,32768000,33030144,4194304,4587520⟩ : Box), (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4194304,4980736⟩ : Box), (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,4194304,4980736⟩ : Box), (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,4980736,5373952⟩ : Box) := S_99_62_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,5373952,5767168⟩ : Box) := S_99_62_4_8.good
theorem cut15 : split 'T' (⟨51904512,52166656,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,4980736,5373952⟩ : Box), (⟨51904512,52166656,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32768000,33030144,4980736,5767168⟩ : Box) := S_99_62_4_9.good
theorem cut17 : split 'Y' (⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,4980736,5767168⟩ : Box), (⟨51904512,52166656,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,4980736,5177344⟩ : Box) := S_99_62_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52232192,32505856,32636928,5177344,5373952⟩ : Box) := S_99_62_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52232192,52297728,32505856,32636928,5177344,5373952⟩ : Box) := S_99_62_4_12.good
theorem cut21 : split 'X' (⟨52166656,52297728,32505856,32636928,5177344,5373952⟩ : Box) = some ((⟨52166656,52232192,32505856,32636928,5177344,5373952⟩ : Box), (⟨52232192,52297728,32505856,32636928,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,5177344,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52166656,52297728,32505856,32636928,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,32505856,32636928,4980736,5177344⟩ : Box), (⟨52166656,52297728,32505856,32636928,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32636928,32768000,4980736,5373952⟩ : Box) := S_99_62_4_13.good
theorem cut24 : split 'Y' (⟨52166656,52297728,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,32505856,32636928,4980736,5373952⟩ : Box), (⟨52166656,52297728,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32505856,32636928,4980736,5373952⟩ : Box) := S_99_62_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32636928,32768000,4980736,5177344⟩ : Box) := S_99_62_4_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32636928,32768000,5177344,5373952⟩ : Box) := S_99_62_4_16.good
theorem cut28 : split 'T' (⟨52297728,52428800,32636928,32768000,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,32636928,32768000,4980736,5177344⟩ : Box), (⟨52297728,52428800,32636928,32768000,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32636928,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨52297728,52428800,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,32505856,32636928,4980736,5373952⟩ : Box), (⟨52297728,52428800,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'X' (⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,32505856,32768000,4980736,5373952⟩ : Box), (⟨52297728,52428800,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52232192,32505856,32636928,5373952,5570560⟩ : Box) := S_99_62_4_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52232192,52297728,32505856,32636928,5373952,5570560⟩ : Box) := S_99_62_4_18.good
theorem cut33 : split 'X' (⟨52166656,52297728,32505856,32636928,5373952,5570560⟩ : Box) = some ((⟨52166656,52232192,32505856,32636928,5373952,5570560⟩ : Box), (⟨52232192,52297728,32505856,32636928,5373952,5570560⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,5373952,5570560⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,5570560,5767168⟩ : Box) := S_99_62_4_19.good
theorem cut35 : split 'T' (⟨52166656,52297728,32505856,32636928,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,32505856,32636928,5373952,5570560⟩ : Box), (⟨52166656,52297728,32505856,32636928,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32636928,5373952,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32636928,32768000,5373952,5767168⟩ : Box) := S_99_62_4_20.good
theorem cut37 : split 'Y' (⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,32505856,32636928,5373952,5767168⟩ : Box), (⟨52166656,52297728,32636928,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,32505856,32768000,5373952,5767168⟩ : Box) := S_99_62_4_21.good
theorem cut39 : split 'X' (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box), (⟨52297728,52428800,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box), (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32768000,33030144,4980736,5767168⟩ : Box) := S_99_62_4_22.good
theorem cut42 : split 'Y' (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box), (⟨52166656,52428800,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'X' (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box), (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good17 good42
theorem cut44 : split 'T' (⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box), (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut44 good12 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,5767168,6160384⟩ : Box) := S_99_62_4_23.good
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,32505856,32636928,6160384,6356992⟩ : Box) := S_99_62_4_24.good
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,32505856,32636928,6356992,6553600⟩ : Box) := S_99_62_4_25.good
theorem cut48 : split 'T' (⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32636928,6160384,6356992⟩ : Box), (⟨51904512,52035584,32505856,32636928,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,32636928,32768000,6160384,6553600⟩ : Box) := S_99_62_4_26.good
theorem cut50 : split 'Y' (⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box), (⟨51904512,52035584,32636928,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,32505856,32768000,6160384,6553600⟩ : Box) := S_99_62_4_27.good
theorem cut52 : split 'X' (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box), (⟨52035584,52166656,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'T' (⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,5767168,6160384⟩ : Box), (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut53 good45 good52
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32768000,33030144,5767168,6553600⟩ : Box) := S_99_62_4_28.good
theorem cut55 : split 'Y' (⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box), (⟨51904512,52166656,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,32505856,33030144,5767168,6553600⟩ : Box) := S_99_62_4_29.good
theorem cut57 : split 'X' (⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box), (⟨52166656,52428800,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,6553600,7340032⟩ : Box) := S_99_62_4_30.good
theorem cut59 : split 'T' (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box), (⟨51904512,52428800,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem cut60 : split 'T' (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box), (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good44 good59

theorem top : (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 99 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 62 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F22k.R_99_62_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_99_62_4
def rows : List Address := [(99,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_99_62_4
