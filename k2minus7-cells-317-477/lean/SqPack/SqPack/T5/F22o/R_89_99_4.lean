import SqPack.T5.F22o.S_89_99_4_0
import SqPack.T5.F22o.S_89_99_4_1
import SqPack.T5.F22o.S_89_99_4_2
import SqPack.T5.F22o.S_89_99_4_3
import SqPack.T5.F22o.S_89_99_4_4
import SqPack.T5.F22o.S_89_99_4_5
import SqPack.T5.F22o.S_89_99_4_6
import SqPack.T5.F22o.S_89_99_4_7
import SqPack.T5.F22o.S_89_99_4_8
import SqPack.T5.F22o.S_89_99_4_9
import SqPack.T5.F22o.S_89_99_4_10
import SqPack.T5.F22o.S_89_99_4_11
import SqPack.T5.F22o.S_89_99_4_12
import SqPack.T5.F22o.S_89_99_4_13
import SqPack.T5.F22o.S_89_99_4_14
import SqPack.T5.F22o.S_89_99_4_15
import SqPack.T5.F22o.S_89_99_4_16
import SqPack.T5.F22o.S_89_99_4_17
import SqPack.T5.F22o.S_89_99_4_18
import SqPack.T5.F22o.S_89_99_4_19
import SqPack.T5.F22o.S_89_99_4_20
import SqPack.T5.F22o.S_89_99_4_21
import SqPack.T5.F22o.S_89_99_4_22
import SqPack.T5.F22o.S_89_99_4_23
import SqPack.T5.F22o.S_89_99_4_24
import SqPack.T5.F22o.S_89_99_4_25
import SqPack.T5.F22o.S_89_99_4_26
import SqPack.T5.F22o.S_89_99_4_27
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_89_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,51904512,52166656,4194304,4980736⟩ : Box) := S_89_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,4194304,4587520⟩ : Box) := S_89_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,52166656,52297728,4587520,4980736⟩ : Box) := S_89_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,52297728,52428800,4587520,4980736⟩ : Box) := S_89_99_4_3.good
theorem cut4 : split 'Y' (⟨46661632,46792704,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,52166656,52297728,4587520,4980736⟩ : Box), (⟨46661632,46792704,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,52166656,52428800,4587520,4980736⟩ : Box) := S_89_99_4_4.good
theorem cut6 : split 'X' (⟨46661632,46923776,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,52166656,52428800,4587520,4980736⟩ : Box), (⟨46792704,46923776,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46661632,46923776,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,52166656,52428800,4194304,4587520⟩ : Box), (⟨46661632,46923776,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,51904512,52166656,4194304,4980736⟩ : Box), (⟨46661632,46923776,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,4194304,4587520⟩ : Box) := S_89_99_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,51904512,52166656,4587520,4980736⟩ : Box) := S_89_99_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52035584,4587520,4980736⟩ : Box) := S_89_99_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52035584,52166656,4587520,4980736⟩ : Box) := S_89_99_4_8.good
theorem cut13 : split 'Y' (⟨47054848,47185920,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,51904512,52035584,4587520,4980736⟩ : Box), (⟨47054848,47185920,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46923776,47185920,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,51904512,52166656,4587520,4980736⟩ : Box), (⟨47054848,47185920,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨46923776,47185920,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,51904512,52166656,4194304,4587520⟩ : Box), (⟨46923776,47185920,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52166656,52428800,4194304,4980736⟩ : Box) := S_89_99_4_9.good
theorem cut17 : split 'Y' (⟨46923776,47185920,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,51904512,52166656,4194304,4980736⟩ : Box), (⟨46923776,47185920,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box), (⟨46923776,47185920,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,51904512,52166656,4980736,5767168⟩ : Box) := S_89_99_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_12.good
theorem cut22 : split 'X' (⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,52166656,52428800,4980736,5373952⟩ : Box), (⟨46792704,46923776,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,5373952,5767168⟩ : Box) := S_89_99_4_13.good
theorem cut24 : split 'T' (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box), (⟨46661632,46923776,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,51904512,52166656,4980736,5767168⟩ : Box), (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,51904512,52166656,4980736,5373952⟩ : Box) := S_89_99_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,51904512,52035584,4980736,5177344⟩ : Box) := S_89_99_4_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,51904512,51970048,4980736,5177344⟩ : Box) := S_89_99_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,51970048,52035584,4980736,5177344⟩ : Box) := S_89_99_4_17.good
theorem cut30 : split 'Y' (⟨47120384,47185920,51904512,52035584,4980736,5177344⟩ : Box) = some ((⟨47120384,47185920,51904512,51970048,4980736,5177344⟩ : Box), (⟨47120384,47185920,51970048,52035584,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,51904512,52035584,4980736,5177344⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨47054848,47185920,51904512,52035584,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,51904512,52035584,4980736,5177344⟩ : Box), (⟨47120384,47185920,51904512,52035584,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52035584,4980736,5177344⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52035584,5177344,5373952⟩ : Box) := S_89_99_4_18.good
theorem cut33 : split 'T' (⟨47054848,47185920,51904512,52035584,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,51904512,52035584,4980736,5177344⟩ : Box), (⟨47054848,47185920,51904512,52035584,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52035584,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52035584,52166656,4980736,5373952⟩ : Box) := S_89_99_4_19.good
theorem cut35 : split 'Y' (⟨47054848,47185920,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,51904512,52035584,4980736,5373952⟩ : Box), (⟨47054848,47185920,52035584,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨46923776,47185920,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,51904512,52166656,4980736,5373952⟩ : Box), (⟨47054848,47185920,51904512,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,5373952,5767168⟩ : Box) := S_89_99_4_20.good
theorem cut38 : split 'T' (⟨46923776,47185920,51904512,52166656,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,51904512,52166656,4980736,5373952⟩ : Box), (⟨46923776,47185920,51904512,52166656,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52166656,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_21.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52166656,52297728,4980736,5373952⟩ : Box) := S_89_99_4_22.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52297728,52428800,4980736,5177344⟩ : Box) := S_89_99_4_23.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52297728,52428800,5177344,5373952⟩ : Box) := S_89_99_4_24.good
theorem cut43 : split 'T' (⟨47054848,47185920,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52297728,52428800,4980736,5177344⟩ : Box), (⟨47054848,47185920,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨47054848,47185920,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52166656,52297728,4980736,5373952⟩ : Box), (⟨47054848,47185920,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem cut45 : split 'X' (⟨46923776,47185920,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,52166656,52428800,4980736,5373952⟩ : Box), (⟨47054848,47185920,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut45 good39 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52166656,52428800,5373952,5767168⟩ : Box) := S_89_99_4_25.good
theorem cut47 : split 'T' (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52166656,52428800,4980736,5373952⟩ : Box), (⟨46923776,47185920,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'Y' (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,51904512,52166656,4980736,5767168⟩ : Box), (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut48 good38 good47
theorem cut49 : split 'X' (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box), (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut49 good25 good48
theorem cut50 : split 'T' (⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box), (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut50 good18 good49
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,5767168,6553600⟩ : Box) := S_89_99_4_26.good
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,6553600,7340032⟩ : Box) := S_89_99_4_27.good
theorem cut53 : split 'T' (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,5767168,6553600⟩ : Box), (⟨46661632,47185920,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'T' (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box), (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good50 good53

theorem top : (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 89 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 99 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F22o.R_89_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_89_99_4
def rows : List Address := [(89,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_89_99_4
