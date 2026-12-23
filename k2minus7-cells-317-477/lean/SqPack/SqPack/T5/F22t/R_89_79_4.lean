import SqPack.T5.F22t.S_89_79_4_0
import SqPack.T5.F22t.S_89_79_4_1
import SqPack.T5.F22t.S_89_79_4_2
import SqPack.T5.F22t.S_89_79_4_3
import SqPack.T5.F22t.S_89_79_4_4
import SqPack.T5.F22t.S_89_79_4_5
import SqPack.T5.F22t.S_89_79_4_6
import SqPack.T5.F22t.S_89_79_4_7
import SqPack.T5.F22t.S_89_79_4_8
import SqPack.T5.F22t.S_89_79_4_9
import SqPack.T5.F22t.S_89_79_4_10
import SqPack.T5.F22t.S_89_79_4_11
import SqPack.T5.F22t.S_89_79_4_12
import SqPack.T5.F22t.S_89_79_4_13
import SqPack.T5.F22t.S_89_79_4_14
import SqPack.T5.F22t.S_89_79_4_15
import SqPack.T5.F22t.S_89_79_4_16
import SqPack.T5.F22t.S_89_79_4_17
import SqPack.T5.F22t.S_89_79_4_18
import SqPack.T5.F22t.S_89_79_4_19
import SqPack.T5.F22t.S_89_79_4_20
import SqPack.T5.F22t.S_89_79_4_21
import SqPack.T5.F22t.S_89_79_4_22
import SqPack.T5.F22t.S_89_79_4_23
import SqPack.T5.F22t.S_89_79_4_24
import SqPack.T5.F22t.S_89_79_4_25
import SqPack.T5.F22t.S_89_79_4_26
import SqPack.T5.F22t.S_89_79_4_27
import SqPack.T5.F22t.S_89_79_4_28
import SqPack.T5.F22t.S_89_79_4_29
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_89_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41418752,41680896,4194304,4980736⟩ : Box) := S_89_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,4194304,4587520⟩ : Box) := S_89_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41680896,41811968,4587520,4980736⟩ : Box) := S_89_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41811968,41943040,4587520,4784128⟩ : Box) := S_89_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46727168,41811968,41943040,4784128,4980736⟩ : Box) := S_89_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46727168,46792704,41811968,41943040,4784128,4980736⟩ : Box) := S_89_79_4_5.good
theorem cut6 : split 'X' (⟨46661632,46792704,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨46661632,46727168,41811968,41943040,4784128,4980736⟩ : Box), (⟨46727168,46792704,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46661632,46792704,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,41811968,41943040,4587520,4784128⟩ : Box), (⟨46661632,46792704,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨46661632,46792704,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,41680896,41811968,4587520,4980736⟩ : Box), (⟨46661632,46792704,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,41680896,41943040,4587520,4980736⟩ : Box) := S_89_79_4_6.good
theorem cut10 : split 'X' (⟨46661632,46923776,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,41680896,41943040,4587520,4980736⟩ : Box), (⟨46792704,46923776,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨46661632,46923776,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41680896,41943040,4194304,4587520⟩ : Box), (⟨46661632,46923776,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨46661632,46923776,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41418752,41680896,4194304,4980736⟩ : Box), (⟨46661632,46923776,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41418752,41680896,4194304,4980736⟩ : Box) := S_89_79_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,4194304,4587520⟩ : Box) := S_89_79_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41680896,41811968,4587520,4980736⟩ : Box) := S_89_79_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41811968,41943040,4587520,4784128⟩ : Box) := S_89_79_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,46989312,41811968,41943040,4784128,4980736⟩ : Box) := S_89_79_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,41811968,41943040,4784128,4980736⟩ : Box) := S_89_79_4_12.good
theorem cut19 : split 'X' (⟨46923776,47054848,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨46923776,46989312,41811968,41943040,4784128,4980736⟩ : Box), (⟨46989312,47054848,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨46923776,47054848,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41811968,41943040,4587520,4784128⟩ : Box), (⟨46923776,47054848,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨46923776,47054848,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41680896,41811968,4587520,4980736⟩ : Box), (⟨46923776,47054848,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41680896,41811968,4587520,4980736⟩ : Box) := S_89_79_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,4587520,4784128⟩ : Box) := S_89_79_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41811968,41877504,4784128,4980736⟩ : Box) := S_89_79_4_15.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41877504,41943040,4784128,4882432⟩ : Box) := S_89_79_4_16.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41877504,41943040,4882432,4980736⟩ : Box) := S_89_79_4_17.good
theorem cut27 : split 'T' (⟨47054848,47120384,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,41877504,41943040,4784128,4882432⟩ : Box), (⟨47054848,47120384,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨47054848,47120384,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,41811968,41877504,4784128,4980736⟩ : Box), (⟨47054848,47120384,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,41811968,41943040,4784128,4980736⟩ : Box) := S_89_79_4_18.good
theorem cut30 : split 'X' (⟨47054848,47185920,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,41811968,41943040,4784128,4980736⟩ : Box), (⟨47120384,47185920,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨47054848,47185920,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,41811968,41943040,4587520,4784128⟩ : Box), (⟨47054848,47185920,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'Y' (⟨47054848,47185920,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,41680896,41811968,4587520,4980736⟩ : Box), (⟨47054848,47185920,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'X' (⟨46923776,47185920,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41680896,41943040,4587520,4980736⟩ : Box), (⟨47054848,47185920,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'T' (⟨46923776,47185920,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41680896,41943040,4194304,4587520⟩ : Box), (⟨46923776,47185920,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut34 good14 good33
theorem cut35 : split 'Y' (⟨46923776,47185920,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41418752,41680896,4194304,4980736⟩ : Box), (⟨46923776,47185920,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut35 good13 good34
theorem cut36 : split 'X' (⟨46661632,47185920,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41418752,41943040,4194304,4980736⟩ : Box), (⟨46923776,47185920,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut36 good12 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41418752,41680896,4980736,5767168⟩ : Box) := S_89_79_4_19.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,41680896,41943040,4980736,5373952⟩ : Box) := S_89_79_4_20.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,41680896,41943040,4980736,5373952⟩ : Box) := S_89_79_4_21.good
theorem cut40 : split 'X' (⟨46661632,46923776,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,41680896,41943040,4980736,5373952⟩ : Box), (⟨46792704,46923776,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,5373952,5767168⟩ : Box) := S_89_79_4_22.good
theorem cut42 : split 'T' (⟨46661632,46923776,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41680896,41943040,4980736,5373952⟩ : Box), (⟨46661632,46923776,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨46661632,46923776,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41418752,41680896,4980736,5767168⟩ : Box), (⟨46661632,46923776,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good37 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41418752,41680896,4980736,5767168⟩ : Box) := S_89_79_4_23.good
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41680896,41943040,4980736,5373952⟩ : Box) := S_89_79_4_24.good
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41680896,41811968,4980736,5373952⟩ : Box) := S_89_79_4_25.good
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,4980736,5177344⟩ : Box) := S_89_79_4_26.good
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,5177344,5373952⟩ : Box) := S_89_79_4_27.good
theorem cut49 : split 'T' (⟨47054848,47185920,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,41811968,41943040,4980736,5177344⟩ : Box), (⟨47054848,47185920,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨47054848,47185920,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,41680896,41811968,4980736,5373952⟩ : Box), (⟨47054848,47185920,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut50 good46 good49
theorem cut51 : split 'X' (⟨46923776,47185920,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41680896,41943040,4980736,5373952⟩ : Box), (⟨47054848,47185920,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut51 good45 good50
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,5373952,5767168⟩ : Box) := S_89_79_4_28.good
theorem cut53 : split 'T' (⟨46923776,47185920,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41680896,41943040,4980736,5373952⟩ : Box), (⟨46923776,47185920,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨46923776,47185920,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41418752,41680896,4980736,5767168⟩ : Box), (⟨46923776,47185920,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut54 good44 good53
theorem cut55 : split 'X' (⟨46661632,47185920,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41418752,41943040,4980736,5767168⟩ : Box), (⟨46923776,47185920,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut55 good43 good54
theorem cut56 : split 'T' (⟨46661632,47185920,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,41418752,41943040,4194304,4980736⟩ : Box), (⟨46661632,47185920,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut56 good36 good55
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41418752,41943040,5767168,7340032⟩ : Box) := S_89_79_4_29.good
theorem cut58 : split 'T' (⟨46661632,47185920,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,41418752,41943040,4194304,5767168⟩ : Box), (⟨46661632,47185920,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57

theorem top : (⟨46661632,47185920,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 89 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 79 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T5.F22t.R_89_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_89_79_4
def rows : List Address := [(89,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_89_79_4
