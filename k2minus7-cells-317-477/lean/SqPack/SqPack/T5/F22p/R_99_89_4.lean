import SqPack.T5.F22p.S_99_89_4_0
import SqPack.T5.F22p.S_99_89_4_1
import SqPack.T5.F22p.S_99_89_4_2
import SqPack.T5.F22p.S_99_89_4_3
import SqPack.T5.F22p.S_99_89_4_4
import SqPack.T5.F22p.S_99_89_4_5
import SqPack.T5.F22p.S_99_89_4_6
import SqPack.T5.F22p.S_99_89_4_7
import SqPack.T5.F22p.S_99_89_4_8
import SqPack.T5.F22p.S_99_89_4_9
import SqPack.T5.F22p.S_99_89_4_10
import SqPack.T5.F22p.S_99_89_4_11
import SqPack.T5.F22p.S_99_89_4_12
import SqPack.T5.F22p.S_99_89_4_13
import SqPack.T5.F22p.S_99_89_4_14
import SqPack.T5.F22p.S_99_89_4_15
import SqPack.T5.F22p.S_99_89_4_16
import SqPack.T5.F22p.S_99_89_4_17
import SqPack.T5.F22p.S_99_89_4_18
import SqPack.T5.F22p.S_99_89_4_19
import SqPack.T5.F22p.S_99_89_4_20
import SqPack.T5.F22p.S_99_89_4_21
import SqPack.T5.F22p.S_99_89_4_22
import SqPack.T5.F22p.S_99_89_4_23
import SqPack.T5.F22p.S_99_89_4_24
import SqPack.T5.F22p.S_99_89_4_25
import SqPack.T5.F22p.S_99_89_4_26
import SqPack.T5.F22p.S_99_89_4_27
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_99_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46661632,46923776,4194304,4980736⟩ : Box) := S_99_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,4194304,4587520⟩ : Box) := S_99_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,46923776,47185920,4587520,4980736⟩ : Box) := S_99_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,46923776,47185920,4587520,4980736⟩ : Box) := S_99_89_4_3.good
theorem cut4 : split 'X' (⟨51904512,52166656,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,46923776,47185920,4587520,4980736⟩ : Box), (⟨52035584,52166656,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨51904512,52166656,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,46923776,47185920,4194304,4587520⟩ : Box), (⟨51904512,52166656,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨51904512,52166656,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,46661632,46923776,4194304,4980736⟩ : Box), (⟨51904512,52166656,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,4194304,4587520⟩ : Box) := S_99_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,46661632,46923776,4587520,4980736⟩ : Box) := S_99_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46661632,46792704,4587520,4980736⟩ : Box) := S_99_89_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46792704,46923776,4587520,4980736⟩ : Box) := S_99_89_4_7.good
theorem cut11 : split 'Y' (⟨52297728,52428800,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,46661632,46792704,4587520,4980736⟩ : Box), (⟨52297728,52428800,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨52166656,52428800,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,46661632,46923776,4587520,4980736⟩ : Box), (⟨52297728,52428800,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨52166656,52428800,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4194304,4587520⟩ : Box), (⟨52166656,52428800,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,4194304,4587520⟩ : Box) := S_99_89_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,46923776,47185920,4587520,4980736⟩ : Box) := S_99_89_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46923776,47054848,4587520,4980736⟩ : Box) := S_99_89_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,4587520,4784128⟩ : Box) := S_99_89_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,4784128,4980736⟩ : Box) := S_99_89_4_12.good
theorem cut19 : split 'T' (⟨52297728,52428800,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,47054848,47185920,4587520,4784128⟩ : Box), (⟨52297728,52428800,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨52297728,52428800,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,46923776,47054848,4587520,4980736⟩ : Box), (⟨52297728,52428800,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨52166656,52428800,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,46923776,47185920,4587520,4980736⟩ : Box), (⟨52297728,52428800,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨52166656,52428800,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,46923776,47185920,4194304,4587520⟩ : Box), (⟨52166656,52428800,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4194304,4980736⟩ : Box), (⟨52166656,52428800,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'X' (⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,46661632,47185920,4194304,4980736⟩ : Box), (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46661632,46923776,4980736,5767168⟩ : Box) := S_99_89_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,46923776,47185920,4980736,5373952⟩ : Box) := S_99_89_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,46923776,47185920,4980736,5373952⟩ : Box) := S_99_89_4_15.good
theorem cut28 : split 'X' (⟨51904512,52166656,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨51904512,52035584,46923776,47185920,4980736,5373952⟩ : Box), (⟨52035584,52166656,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,5373952,5767168⟩ : Box) := S_99_89_4_16.good
theorem cut30 : split 'T' (⟨51904512,52166656,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,46923776,47185920,4980736,5373952⟩ : Box), (⟨51904512,52166656,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨51904512,52166656,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,46661632,46923776,4980736,5767168⟩ : Box), (⟨51904512,52166656,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,46661632,46923776,4980736,5373952⟩ : Box) := S_99_89_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46661632,46792704,4980736,5373952⟩ : Box) := S_99_89_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46792704,46923776,4980736,5373952⟩ : Box) := S_99_89_4_19.good
theorem cut35 : split 'Y' (⟨52297728,52428800,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,46661632,46792704,4980736,5373952⟩ : Box), (⟨52297728,52428800,46792704,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨52166656,52428800,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,46661632,46923776,4980736,5373952⟩ : Box), (⟨52297728,52428800,46661632,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,5373952,5767168⟩ : Box) := S_99_89_4_20.good
theorem cut38 : split 'T' (⟨52166656,52428800,46661632,46923776,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4980736,5373952⟩ : Box), (⟨52166656,52428800,46661632,46923776,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,46923776,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,46923776,47185920,4980736,5373952⟩ : Box) := S_99_89_4_21.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46923776,47054848,4980736,5373952⟩ : Box) := S_99_89_4_22.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,4980736,5177344⟩ : Box) := S_99_89_4_23.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,5177344,5373952⟩ : Box) := S_99_89_4_24.good
theorem cut43 : split 'T' (⟨52297728,52428800,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,47054848,47185920,4980736,5177344⟩ : Box), (⟨52297728,52428800,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,46923776,47054848,4980736,5373952⟩ : Box), (⟨52297728,52428800,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem cut45 : split 'X' (⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,46923776,47185920,4980736,5373952⟩ : Box), (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut45 good39 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,5373952,5767168⟩ : Box) := S_99_89_4_25.good
theorem cut47 : split 'T' (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box), (⟨52166656,52428800,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'Y' (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4980736,5767168⟩ : Box), (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut48 good38 good47
theorem cut49 : split 'X' (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,46661632,47185920,4980736,5767168⟩ : Box), (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut49 good31 good48
theorem cut50 : split 'T' (⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box), (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut50 good24 good49
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,5767168,6553600⟩ : Box) := S_99_89_4_26.good
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,6553600,7340032⟩ : Box) := S_99_89_4_27.good
theorem cut53 : split 'T' (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,5767168,6553600⟩ : Box), (⟨51904512,52428800,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'T' (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box), (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good50 good53

theorem top : (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 99 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 89 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F22p.R_99_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_99_89_4
def rows : List Address := [(99,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_99_89_4
