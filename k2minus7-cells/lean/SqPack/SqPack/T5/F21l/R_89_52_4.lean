import SqPack.T5.F21l.S_89_52_4_0
import SqPack.T5.F21l.S_89_52_4_1
import SqPack.T5.F21l.S_89_52_4_2
import SqPack.T5.F21l.S_89_52_4_3
import SqPack.T5.F21l.S_89_52_4_4
import SqPack.T5.F21l.S_89_52_4_5
import SqPack.T5.F21l.S_89_52_4_6
import SqPack.T5.F21l.S_89_52_4_7
import SqPack.T5.F21l.S_89_52_4_8
import SqPack.T5.F21l.S_89_52_4_9
import SqPack.T5.F21l.S_89_52_4_10
import SqPack.T5.F21l.S_89_52_4_11
import SqPack.T5.F21l.S_89_52_4_12
import SqPack.T5.F21l.S_89_52_4_13
import SqPack.T5.F21l.S_89_52_4_14
import SqPack.T5.F21l.S_89_52_4_15
import SqPack.T5.F21l.S_89_52_4_16
import SqPack.T5.F21l.S_89_52_4_17
import SqPack.T5.F21l.S_89_52_4_18
import SqPack.T5.F21l.S_89_52_4_19
import SqPack.T5.F21l.S_89_52_4_20
import SqPack.T5.F21l.S_89_52_4_21
import SqPack.T5.F21l.S_89_52_4_22
import SqPack.T5.F21l.S_89_52_4_23
import SqPack.T5.F21l.S_89_52_4_24
import SqPack.T5.F21l.S_89_52_4_25
import SqPack.T5.F21l.S_89_52_4_26
import SqPack.T5.F21l.S_89_52_4_27
import SqPack.T5.F21l.S_89_52_4_28
import SqPack.T5.F21l.S_89_52_4_29
import SqPack.T5.F21l.S_89_52_4_30
import SqPack.T5.F21l.S_89_52_4_31
import SqPack.T5.F21l.S_89_52_4_32
import SqPack.T5.F21l.S_89_52_4_33
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_89_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27787264,4194304,4980736⟩ : Box) := S_89_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27525120,4194304,4980736⟩ : Box) := S_89_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,4194304,4587520⟩ : Box) := S_89_52_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27525120,27787264,4587520,4980736⟩ : Box) := S_89_52_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27525120,27656192,4587520,4980736⟩ : Box) := S_89_52_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27656192,27787264,4587520,4784128⟩ : Box) := S_89_52_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27656192,27787264,4784128,4980736⟩ : Box) := S_89_52_4_6.good
theorem cut7 : split 'T' (⟨47054848,47185920,27656192,27787264,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,27656192,27787264,4587520,4784128⟩ : Box), (⟨47054848,47185920,27656192,27787264,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27656192,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,27525120,27656192,4587520,4980736⟩ : Box), (⟨47054848,47185920,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,27525120,27787264,4587520,4980736⟩ : Box), (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,27525120,27787264,4194304,4587520⟩ : Box), (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4194304,4980736⟩ : Box), (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,4194304,4980736⟩ : Box), (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27525120,4980736,5767168⟩ : Box) := S_89_52_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27525120,27787264,4980736,5767168⟩ : Box) := S_89_52_4_8.good
theorem cut15 : split 'Y' (⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,27262976,27525120,4980736,5767168⟩ : Box), (⟨46661632,46923776,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27262976,27394048,4980736,5373952⟩ : Box) := S_89_52_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27394048,27525120,4980736,5373952⟩ : Box) := S_89_52_4_10.good
theorem cut18 : split 'Y' (⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27262976,27394048,4980736,5373952⟩ : Box), (⟨46923776,47054848,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box) := S_89_52_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27394048,27525120,4980736,5177344⟩ : Box) := S_89_52_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,27394048,27525120,5177344,5373952⟩ : Box) := S_89_52_4_13.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,27394048,27459584,5177344,5373952⟩ : Box) := S_89_52_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,27459584,27525120,5177344,5373952⟩ : Box) := S_89_52_4_15.good
theorem cut24 : split 'Y' (⟨47120384,47185920,27394048,27525120,5177344,5373952⟩ : Box) = some ((⟨47120384,47185920,27394048,27459584,5177344,5373952⟩ : Box), (⟨47120384,47185920,27459584,27525120,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,27394048,27525120,5177344,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨47054848,47185920,27394048,27525120,5177344,5373952⟩ : Box) = some ((⟨47054848,47120384,27394048,27525120,5177344,5373952⟩ : Box), (⟨47120384,47185920,27394048,27525120,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27394048,27525120,5177344,5373952⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27394048,27525120,4980736,5177344⟩ : Box), (⟨47054848,47185920,27394048,27525120,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box), (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box), (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box) := S_89_52_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,46989312,27394048,27525120,5373952,5570560⟩ : Box) := S_89_52_4_17.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46989312,47054848,27394048,27525120,5373952,5570560⟩ : Box) := S_89_52_4_18.good
theorem cut32 : split 'X' (⟨46923776,47054848,27394048,27525120,5373952,5570560⟩ : Box) = some ((⟨46923776,46989312,27394048,27525120,5373952,5570560⟩ : Box), (⟨46989312,47054848,27394048,27525120,5373952,5570560⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27394048,27525120,5373952,5570560⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27394048,27525120,5570560,5767168⟩ : Box) := S_89_52_4_19.good
theorem cut34 : split 'T' (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27394048,27525120,5373952,5570560⟩ : Box), (⟨46923776,47054848,27394048,27525120,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box), (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27262976,27394048,5373952,5767168⟩ : Box) := S_89_52_4_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27394048,27525120,5373952,5767168⟩ : Box) := S_89_52_4_21.good
theorem cut38 : split 'Y' (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨47054848,47185920,27262976,27394048,5373952,5767168⟩ : Box), (⟨47054848,47185920,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box), (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'T' (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box), (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut40 good28 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box) := S_89_52_4_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27525120,27656192,4980736,5373952⟩ : Box) := S_89_52_4_23.good
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27656192,27787264,4980736,5373952⟩ : Box) := S_89_52_4_24.good
theorem cut44 : split 'Y' (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27525120,27656192,4980736,5373952⟩ : Box), (⟨47054848,47185920,27656192,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'X' (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box), (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box) := S_89_52_4_25.good
theorem cut47 : split 'T' (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box), (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'Y' (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box), (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut48 good40 good47
theorem cut49 : split 'X' (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box), (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut49 good15 good48
theorem cut50 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box), (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut50 good12 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27525120,5767168,6160384⟩ : Box) := S_89_52_4_26.good
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27262976,27394048,6160384,6356992⟩ : Box) := S_89_52_4_27.good
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27262976,27394048,6356992,6553600⟩ : Box) := S_89_52_4_28.good
theorem cut54 : split 'T' (⟨46661632,46792704,27262976,27394048,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27262976,27394048,6160384,6356992⟩ : Box), (⟨46661632,46792704,27262976,27394048,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27262976,27394048,6160384,6553600⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27394048,27525120,6160384,6553600⟩ : Box) := S_89_52_4_29.good
theorem cut56 : split 'Y' (⟨46661632,46792704,27262976,27525120,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27262976,27394048,6160384,6553600⟩ : Box), (⟨46661632,46792704,27394048,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27262976,27525120,6160384,6553600⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,27262976,27525120,6160384,6553600⟩ : Box) := S_89_52_4_30.good
theorem cut58 : split 'X' (⟨46661632,46923776,27262976,27525120,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27262976,27525120,6160384,6553600⟩ : Box), (⟨46792704,46923776,27262976,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27525120,6160384,6553600⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'T' (⟨46661632,46923776,27262976,27525120,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,27262976,27525120,5767168,6160384⟩ : Box), (⟨46661632,46923776,27262976,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27525120,5767168,6553600⟩ : Box) := RootGood.of_split cut59 good51 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27525120,27787264,5767168,6553600⟩ : Box) := S_89_52_4_31.good
theorem cut61 : split 'Y' (⟨46661632,46923776,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,27262976,27525120,5767168,6553600⟩ : Box), (⟨46661632,46923776,27525120,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27262976,27787264,5767168,6553600⟩ : Box) := S_89_52_4_32.good
theorem cut63 : split 'X' (⟨46661632,47185920,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,5767168,6553600⟩ : Box), (⟨46923776,47185920,27262976,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,6553600,7340032⟩ : Box) := S_89_52_4_33.good
theorem cut65 : split 'T' (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,5767168,6553600⟩ : Box), (⟨46661632,47185920,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem cut66 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box), (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut66 good50 good65

theorem top : (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 89 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 52 4194304 7340032) := top ▸ good66

#print axioms good

end SqPack.T5.F21l.R_89_52_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_89_52_4
def rows : List Address := [(89,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_89_52_4
