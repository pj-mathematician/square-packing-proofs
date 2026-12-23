import SqPack.T5.F22p.S_79_89_4_0
import SqPack.T5.F22p.S_79_89_4_1
import SqPack.T5.F22p.S_79_89_4_2
import SqPack.T5.F22p.S_79_89_4_3
import SqPack.T5.F22p.S_79_89_4_4
import SqPack.T5.F22p.S_79_89_4_5
import SqPack.T5.F22p.S_79_89_4_6
import SqPack.T5.F22p.S_79_89_4_7
import SqPack.T5.F22p.S_79_89_4_8
import SqPack.T5.F22p.S_79_89_4_9
import SqPack.T5.F22p.S_79_89_4_10
import SqPack.T5.F22p.S_79_89_4_11
import SqPack.T5.F22p.S_79_89_4_12
import SqPack.T5.F22p.S_79_89_4_13
import SqPack.T5.F22p.S_79_89_4_14
import SqPack.T5.F22p.S_79_89_4_15
import SqPack.T5.F22p.S_79_89_4_16
import SqPack.T5.F22p.S_79_89_4_17
import SqPack.T5.F22p.S_79_89_4_18
import SqPack.T5.F22p.S_79_89_4_19
import SqPack.T5.F22p.S_79_89_4_20
import SqPack.T5.F22p.S_79_89_4_21
import SqPack.T5.F22p.S_79_89_4_22
import SqPack.T5.F22p.S_79_89_4_23
import SqPack.T5.F22p.S_79_89_4_24
import SqPack.T5.F22p.S_79_89_4_25
import SqPack.T5.F22p.S_79_89_4_26
import SqPack.T5.F22p.S_79_89_4_27
import SqPack.T5.F22p.S_79_89_4_28
import SqPack.T5.F22p.S_79_89_4_29
import SqPack.T5.F22p.S_79_89_4_30
import SqPack.T5.F22p.S_79_89_4_31
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_79_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box) := S_79_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box) := S_79_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,46923776,47054848,4587520,4980736⟩ : Box) := S_79_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,47054848,47185920,4587520,4784128⟩ : Box) := S_79_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,47054848,47185920,4784128,4980736⟩ : Box) := S_79_89_4_4.good
theorem cut5 : split 'T' (⟨41418752,41549824,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,47054848,47185920,4587520,4784128⟩ : Box), (⟨41418752,41549824,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨41418752,41549824,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,46923776,47054848,4587520,4980736⟩ : Box), (⟨41418752,41549824,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,46923776,47185920,4587520,4980736⟩ : Box) := S_79_89_4_5.good
theorem cut8 : split 'X' (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,46923776,47185920,4587520,4980736⟩ : Box), (⟨41549824,41680896,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box), (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box), (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46661632,46923776,4194304,4980736⟩ : Box) := S_79_89_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,4194304,4587520⟩ : Box) := S_79_89_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,46923776,47054848,4587520,4980736⟩ : Box) := S_79_89_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47054848,47185920,4587520,4784128⟩ : Box) := S_79_89_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,47054848,47185920,4784128,4980736⟩ : Box) := S_79_89_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47054848,47120384,4784128,4980736⟩ : Box) := S_79_89_4_11.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47120384,47185920,4784128,4882432⟩ : Box) := S_79_89_4_12.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47120384,47185920,4882432,4980736⟩ : Box) := S_79_89_4_13.good
theorem cut19 : split 'T' (⟨41746432,41811968,47120384,47185920,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,47120384,47185920,4784128,4882432⟩ : Box), (⟨41746432,41811968,47120384,47185920,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47120384,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨41746432,41811968,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,47054848,47120384,4784128,4980736⟩ : Box), (⟨41746432,41811968,47120384,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨41680896,41811968,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,47054848,47185920,4784128,4980736⟩ : Box), (⟨41746432,41811968,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨41680896,41811968,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47054848,47185920,4587520,4784128⟩ : Box), (⟨41680896,41811968,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨41680896,41811968,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,46923776,47054848,4587520,4980736⟩ : Box), (⟨41680896,41811968,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,46923776,47054848,4587520,4980736⟩ : Box) := S_79_89_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,4587520,4784128⟩ : Box) := S_79_89_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,47054848,47185920,4784128,4980736⟩ : Box) := S_79_89_4_16.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,47054848,47185920,4784128,4980736⟩ : Box) := S_79_89_4_17.good
theorem cut28 : split 'X' (⟨41811968,41943040,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,47054848,47185920,4784128,4980736⟩ : Box), (⟨41877504,41943040,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨41811968,41943040,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,47054848,47185920,4587520,4784128⟩ : Box), (⟨41811968,41943040,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'Y' (⟨41811968,41943040,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,46923776,47054848,4587520,4980736⟩ : Box), (⟨41811968,41943040,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨41680896,41943040,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,46923776,47185920,4587520,4980736⟩ : Box), (⟨41811968,41943040,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'T' (⟨41680896,41943040,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,46923776,47185920,4194304,4587520⟩ : Box), (⟨41680896,41943040,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut32 good12 good31
theorem cut33 : split 'Y' (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,46661632,46923776,4194304,4980736⟩ : Box), (⟨41680896,41943040,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut33 good11 good32
theorem cut34 : split 'X' (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box), (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut34 good10 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_18.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_19.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,46923776,47054848,4980736,5373952⟩ : Box) := S_79_89_4_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,47054848,47185920,4980736,5177344⟩ : Box) := S_79_89_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,47054848,47185920,5177344,5373952⟩ : Box) := S_79_89_4_22.good
theorem cut40 : split 'T' (⟨41549824,41680896,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,47054848,47185920,4980736,5177344⟩ : Box), (⟨41549824,41680896,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨41549824,41680896,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,46923776,47054848,4980736,5373952⟩ : Box), (⟨41549824,41680896,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem cut42 : split 'X' (⟨41418752,41680896,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,46923776,47185920,4980736,5373952⟩ : Box), (⟨41549824,41680896,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut42 good36 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,5373952,5767168⟩ : Box) := S_79_89_4_23.good
theorem cut44 : split 'T' (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46923776,47185920,4980736,5373952⟩ : Box), (⟨41418752,41680896,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box), (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good35 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_24.good
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_25.good
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,46923776,47054848,4980736,5373952⟩ : Box) := S_79_89_4_26.good
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,47054848,47185920,4980736,5177344⟩ : Box) := S_79_89_4_27.good
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,47054848,47185920,4980736,5177344⟩ : Box) := S_79_89_4_28.good
theorem cut51 : split 'X' (⟨41811968,41943040,47054848,47185920,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,47054848,47185920,4980736,5177344⟩ : Box), (⟨41877504,41943040,47054848,47185920,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,4980736,5177344⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,5177344,5373952⟩ : Box) := S_79_89_4_29.good
theorem cut53 : split 'T' (⟨41811968,41943040,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,47054848,47185920,4980736,5177344⟩ : Box), (⟨41811968,41943040,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,46923776,47054848,4980736,5373952⟩ : Box), (⟨41811968,41943040,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut54 good48 good53
theorem cut55 : split 'X' (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box), (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut55 good47 good54
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box) := S_79_89_4_30.good
theorem cut57 : split 'T' (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box), (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'Y' (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box), (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut58 good46 good57
theorem cut59 : split 'X' (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box), (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut59 good45 good58
theorem cut60 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box), (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut60 good34 good59
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box) := S_79_89_4_31.good
theorem cut62 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box), (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut62 good60 good61

theorem top : (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 79 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 89 4194304 7340032) := top ▸ good62

#print axioms good

end SqPack.T5.F22p.R_79_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_79_89_4
def rows : List Address := [(79,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_79_89_4
