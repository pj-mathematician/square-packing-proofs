import SqPack.T5.F21g.S_79_52_4_0
import SqPack.T5.F21g.S_79_52_4_1
import SqPack.T5.F21g.S_79_52_4_2
import SqPack.T5.F21g.S_79_52_4_3
import SqPack.T5.F21g.S_79_52_4_4
import SqPack.T5.F21g.S_79_52_4_5
import SqPack.T5.F21g.S_79_52_4_6
import SqPack.T5.F21g.S_79_52_4_7
import SqPack.T5.F21g.S_79_52_4_8
import SqPack.T5.F21g.S_79_52_4_9
import SqPack.T5.F21g.S_79_52_4_10
import SqPack.T5.F21g.S_79_52_4_11
import SqPack.T5.F21g.S_79_52_4_12
import SqPack.T5.F21g.S_79_52_4_13
import SqPack.T5.F21g.S_79_52_4_14
import SqPack.T5.F21g.S_79_52_4_15
import SqPack.T5.F21g.S_79_52_4_16
import SqPack.T5.F21g.S_79_52_4_17
import SqPack.T5.F21g.S_79_52_4_18
import SqPack.T5.F21g.S_79_52_4_19
import SqPack.T5.F21g.S_79_52_4_20
import SqPack.T5.F21g.S_79_52_4_21
import SqPack.T5.F21g.S_79_52_4_22
import SqPack.T5.F21g.S_79_52_4_23
import SqPack.T5.F21g.S_79_52_4_24
import SqPack.T5.F21g.S_79_52_4_25
import SqPack.T5.F21g.S_79_52_4_26
import SqPack.T5.F21g.S_79_52_4_27
import SqPack.T5.F21g.S_79_52_4_28
import SqPack.T5.F21g.S_79_52_4_29
import SqPack.T5.F21g.S_79_52_4_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_79_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27787264,4194304,4980736⟩ : Box) := S_79_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27525120,4194304,4980736⟩ : Box) := S_79_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,4194304,4587520⟩ : Box) := S_79_52_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27525120,27787264,4587520,4980736⟩ : Box) := S_79_52_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27525120,27656192,4587520,4980736⟩ : Box) := S_79_52_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27656192,27787264,4587520,4980736⟩ : Box) := S_79_52_4_5.good
theorem cut6 : split 'Y' (⟨41811968,41943040,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,27525120,27656192,4587520,4980736⟩ : Box), (⟨41811968,41943040,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨41680896,41943040,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,27525120,27787264,4587520,4980736⟩ : Box), (⟨41811968,41943040,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨41680896,41943040,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,27525120,27787264,4194304,4587520⟩ : Box), (⟨41680896,41943040,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨41680896,41943040,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,27262976,27525120,4194304,4980736⟩ : Box), (⟨41680896,41943040,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨41418752,41943040,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,27262976,27787264,4194304,4980736⟩ : Box), (⟨41680896,41943040,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,4980736,5373952⟩ : Box) := S_79_52_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,5373952,5767168⟩ : Box) := S_79_52_4_7.good
theorem cut13 : split 'T' (⟨41418752,41680896,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,27262976,27525120,4980736,5373952⟩ : Box), (⟨41418752,41680896,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27525120,27787264,4980736,5767168⟩ : Box) := S_79_52_4_8.good
theorem cut15 : split 'Y' (⟨41418752,41680896,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,27262976,27525120,4980736,5767168⟩ : Box), (⟨41418752,41680896,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27262976,27525120,4980736,5373952⟩ : Box) := S_79_52_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27262976,27394048,4980736,5373952⟩ : Box) := S_79_52_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27394048,27525120,4980736,5373952⟩ : Box) := S_79_52_4_11.good
theorem cut19 : split 'Y' (⟨41811968,41943040,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,27262976,27394048,4980736,5373952⟩ : Box), (⟨41811968,41943040,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨41680896,41943040,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,27262976,27525120,4980736,5373952⟩ : Box), (⟨41811968,41943040,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,27262976,27394048,5373952,5570560⟩ : Box) := S_79_52_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27262976,27394048,5373952,5570560⟩ : Box) := S_79_52_4_13.good
theorem cut23 : split 'X' (⟨41680896,41811968,27262976,27394048,5373952,5570560⟩ : Box) = some ((⟨41680896,41746432,27262976,27394048,5373952,5570560⟩ : Box), (⟨41746432,41811968,27262976,27394048,5373952,5570560⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27262976,27394048,5373952,5570560⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27262976,27394048,5570560,5767168⟩ : Box) := S_79_52_4_14.good
theorem cut25 : split 'T' (⟨41680896,41811968,27262976,27394048,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27262976,27394048,5373952,5570560⟩ : Box), (⟨41680896,41811968,27262976,27394048,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27262976,27394048,5373952,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27394048,27525120,5373952,5767168⟩ : Box) := S_79_52_4_15.good
theorem cut27 : split 'Y' (⟨41680896,41811968,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27262976,27394048,5373952,5767168⟩ : Box), (⟨41680896,41811968,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27262976,27525120,5373952,5767168⟩ : Box) := S_79_52_4_16.good
theorem cut29 : split 'X' (⟨41680896,41943040,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27262976,27525120,5373952,5767168⟩ : Box), (⟨41811968,41943040,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨41680896,41943040,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,27262976,27525120,4980736,5373952⟩ : Box), (⟨41680896,41943040,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27525120,27787264,4980736,5373952⟩ : Box) := S_79_52_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27525120,27787264,4980736,5373952⟩ : Box) := S_79_52_4_18.good
theorem cut33 : split 'X' (⟨41680896,41943040,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,27525120,27787264,4980736,5373952⟩ : Box), (⟨41811968,41943040,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,5373952,5767168⟩ : Box) := S_79_52_4_19.good
theorem cut35 : split 'T' (⟨41680896,41943040,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,27525120,27787264,4980736,5373952⟩ : Box), (⟨41680896,41943040,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨41680896,41943040,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,27262976,27525120,4980736,5767168⟩ : Box), (⟨41680896,41943040,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'X' (⟨41418752,41943040,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,27262976,27787264,4980736,5767168⟩ : Box), (⟨41680896,41943040,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good15 good36
theorem cut38 : split 'T' (⟨41418752,41943040,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,27262976,27787264,4194304,4980736⟩ : Box), (⟨41418752,41943040,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good10 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,5767168,6160384⟩ : Box) := S_79_52_4_20.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,27262976,27328512,6160384,6258688⟩ : Box) := S_79_52_4_21.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,27262976,27328512,6258688,6356992⟩ : Box) := S_79_52_4_22.good
theorem cut42 : split 'T' (⟨41418752,41484288,27262976,27328512,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,27262976,27328512,6160384,6258688⟩ : Box), (⟨41418752,41484288,27262976,27328512,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,27262976,27328512,6160384,6356992⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,27328512,27394048,6160384,6356992⟩ : Box) := S_79_52_4_23.good
theorem cut44 : split 'Y' (⟨41418752,41484288,27262976,27394048,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,27262976,27328512,6160384,6356992⟩ : Box), (⟨41418752,41484288,27328512,27394048,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,27262976,27394048,6160384,6356992⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41484288,41549824,27262976,27394048,6160384,6356992⟩ : Box) := S_79_52_4_24.good
theorem cut46 : split 'X' (⟨41418752,41549824,27262976,27394048,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,27262976,27394048,6160384,6356992⟩ : Box), (⟨41484288,41549824,27262976,27394048,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,27262976,27394048,6160384,6356992⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,27262976,27394048,6356992,6553600⟩ : Box) := S_79_52_4_25.good
theorem cut48 : split 'T' (⟨41418752,41549824,27262976,27394048,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,27262976,27394048,6160384,6356992⟩ : Box), (⟨41418752,41549824,27262976,27394048,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,27262976,27394048,6160384,6553600⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,27394048,27525120,6160384,6553600⟩ : Box) := S_79_52_4_26.good
theorem cut50 : split 'Y' (⟨41418752,41549824,27262976,27525120,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,27262976,27394048,6160384,6553600⟩ : Box), (⟨41418752,41549824,27394048,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,27262976,27525120,6160384,6553600⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,27262976,27525120,6160384,6553600⟩ : Box) := S_79_52_4_27.good
theorem cut52 : split 'X' (⟨41418752,41680896,27262976,27525120,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,27262976,27525120,6160384,6553600⟩ : Box), (⟨41549824,41680896,27262976,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,6160384,6553600⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'T' (⟨41418752,41680896,27262976,27525120,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,27262976,27525120,5767168,6160384⟩ : Box), (⟨41418752,41680896,27262976,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27525120,5767168,6553600⟩ : Box) := RootGood.of_split cut53 good39 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27525120,27787264,5767168,6553600⟩ : Box) := S_79_52_4_28.good
theorem cut55 : split 'Y' (⟨41418752,41680896,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,27262976,27525120,5767168,6553600⟩ : Box), (⟨41418752,41680896,27525120,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27262976,27787264,5767168,6553600⟩ : Box) := S_79_52_4_29.good
theorem cut57 : split 'X' (⟨41418752,41943040,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,27262976,27787264,5767168,6553600⟩ : Box), (⟨41680896,41943040,27262976,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,6553600,7340032⟩ : Box) := S_79_52_4_30.good
theorem cut59 : split 'T' (⟨41418752,41943040,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,27262976,27787264,5767168,6553600⟩ : Box), (⟨41418752,41943040,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem cut60 : split 'T' (⟨41418752,41943040,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,27262976,27787264,4194304,5767168⟩ : Box), (⟨41418752,41943040,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good38 good59

theorem top : (⟨41418752,41943040,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 79 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 52 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F21g.R_79_52_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_79_52_4
def rows : List Address := [(79,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_79_52_4
