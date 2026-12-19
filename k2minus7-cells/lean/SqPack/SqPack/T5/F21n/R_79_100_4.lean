import SqPack.T5.F21n.S_79_100_4_0
import SqPack.T5.F21n.S_79_100_4_1
import SqPack.T5.F21n.S_79_100_4_2
import SqPack.T5.F21n.S_79_100_4_3
import SqPack.T5.F21n.S_79_100_4_4
import SqPack.T5.F21n.S_79_100_4_5
import SqPack.T5.F21n.S_79_100_4_6
import SqPack.T5.F21n.S_79_100_4_7
import SqPack.T5.F21n.S_79_100_4_8
import SqPack.T5.F21n.S_79_100_4_9
import SqPack.T5.F21n.S_79_100_4_10
import SqPack.T5.F21n.S_79_100_4_11
import SqPack.T5.F21n.S_79_100_4_12
import SqPack.T5.F21n.S_79_100_4_13
import SqPack.T5.F21n.S_79_100_4_14
import SqPack.T5.F21n.S_79_100_4_15
import SqPack.T5.F21n.S_79_100_4_16
import SqPack.T5.F21n.S_79_100_4_17
import SqPack.T5.F21n.S_79_100_4_18
import SqPack.T5.F21n.S_79_100_4_19
import SqPack.T5.F21n.S_79_100_4_20
import SqPack.T5.F21n.S_79_100_4_21
import SqPack.T5.F21n.S_79_100_4_22
import SqPack.T5.F21n.S_79_100_4_23
import SqPack.T5.F21n.S_79_100_4_24
import SqPack.T5.F21n.S_79_100_4_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_79_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52690944,4194304,4980736⟩ : Box) := S_79_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52690944,52953088,4194304,4587520⟩ : Box) := S_79_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52690944,52953088,4587520,4980736⟩ : Box) := S_79_100_4_2.good
theorem cut3 : split 'T' (⟨41418752,41680896,52690944,52953088,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,52690944,52953088,4194304,4587520⟩ : Box), (⟨41418752,41680896,52690944,52953088,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52690944,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41680896,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,52428800,52690944,4194304,4980736⟩ : Box), (⟨41418752,41680896,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,4194304,4587520⟩ : Box) := S_79_100_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52559872,4587520,4980736⟩ : Box) := S_79_100_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52559872,52690944,4587520,4980736⟩ : Box) := S_79_100_4_5.good
theorem cut8 : split 'Y' (⟨41680896,41811968,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52428800,52559872,4587520,4980736⟩ : Box), (⟨41680896,41811968,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,4587520,4784128⟩ : Box) := S_79_100_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,52428800,52559872,4784128,4980736⟩ : Box) := S_79_100_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52428800,52559872,4784128,4980736⟩ : Box) := S_79_100_4_8.good
theorem cut12 : split 'X' (⟨41811968,41943040,52428800,52559872,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,52428800,52559872,4784128,4980736⟩ : Box), (⟨41877504,41943040,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,4784128,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨41811968,41943040,52428800,52559872,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,52428800,52559872,4587520,4784128⟩ : Box), (⟨41811968,41943040,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52559872,52690944,4587520,4980736⟩ : Box) := S_79_100_4_9.good
theorem cut15 : split 'Y' (⟨41811968,41943040,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,52428800,52559872,4587520,4980736⟩ : Box), (⟨41811968,41943040,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨41680896,41943040,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52428800,52690944,4587520,4980736⟩ : Box), (⟨41811968,41943040,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'T' (⟨41680896,41943040,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,52428800,52690944,4194304,4587520⟩ : Box), (⟨41680896,41943040,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52690944,52953088,4194304,4980736⟩ : Box) := S_79_100_4_10.good
theorem cut19 : split 'Y' (⟨41680896,41943040,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,52428800,52690944,4194304,4980736⟩ : Box), (⟨41680896,41943040,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨41418752,41943040,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,52428800,52953088,4194304,4980736⟩ : Box), (⟨41680896,41943040,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52428800,52690944,4980736,5373952⟩ : Box) := S_79_100_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52428800,52690944,4980736,5373952⟩ : Box) := S_79_100_4_12.good
theorem cut23 : split 'X' (⟨41418752,41680896,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,52428800,52690944,4980736,5373952⟩ : Box), (⟨41549824,41680896,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52690944,5373952,5767168⟩ : Box) := S_79_100_4_13.good
theorem cut25 : split 'T' (⟨41418752,41680896,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,52428800,52690944,4980736,5373952⟩ : Box), (⟨41418752,41680896,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52690944,52953088,4980736,5767168⟩ : Box) := S_79_100_4_14.good
theorem cut27 : split 'Y' (⟨41418752,41680896,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,52428800,52690944,4980736,5767168⟩ : Box), (⟨41418752,41680896,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,52428800,52559872,4980736,5177344⟩ : Box) := S_79_100_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,52428800,52559872,4980736,5177344⟩ : Box) := S_79_100_4_16.good
theorem cut30 : split 'X' (⟨41680896,41811968,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨41680896,41746432,52428800,52559872,4980736,5177344⟩ : Box), (⟨41746432,41811968,52428800,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52559872,5177344,5373952⟩ : Box) := S_79_100_4_17.good
theorem cut32 : split 'T' (⟨41680896,41811968,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52428800,52559872,4980736,5177344⟩ : Box), (⟨41680896,41811968,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52559872,52690944,4980736,5373952⟩ : Box) := S_79_100_4_18.good
theorem cut34 : split 'Y' (⟨41680896,41811968,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52428800,52559872,4980736,5373952⟩ : Box), (⟨41680896,41811968,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,52428800,52559872,4980736,5177344⟩ : Box) := S_79_100_4_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52428800,52559872,4980736,5177344⟩ : Box) := S_79_100_4_20.good
theorem cut37 : split 'X' (⟨41811968,41943040,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,52428800,52559872,4980736,5177344⟩ : Box), (⟨41877504,41943040,52428800,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,5177344,5373952⟩ : Box) := S_79_100_4_21.good
theorem cut39 : split 'T' (⟨41811968,41943040,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52428800,52559872,4980736,5177344⟩ : Box), (⟨41811968,41943040,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52559872,52690944,4980736,5373952⟩ : Box) := S_79_100_4_22.good
theorem cut41 : split 'Y' (⟨41811968,41943040,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52428800,52559872,4980736,5373952⟩ : Box), (⟨41811968,41943040,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨41680896,41943040,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52428800,52690944,4980736,5373952⟩ : Box), (⟨41811968,41943040,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,5373952,5767168⟩ : Box) := S_79_100_4_23.good
theorem cut44 : split 'T' (⟨41680896,41943040,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,52428800,52690944,4980736,5373952⟩ : Box), (⟨41680896,41943040,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52690944,52953088,4980736,5767168⟩ : Box) := S_79_100_4_24.good
theorem cut46 : split 'Y' (⟨41680896,41943040,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,52428800,52690944,4980736,5767168⟩ : Box), (⟨41680896,41943040,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'X' (⟨41418752,41943040,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,52428800,52953088,4980736,5767168⟩ : Box), (⟨41680896,41943040,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut47 good27 good46
theorem cut48 : split 'T' (⟨41418752,41943040,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,52428800,52953088,4194304,4980736⟩ : Box), (⟨41418752,41943040,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut48 good20 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,52428800,52953088,5767168,7340032⟩ : Box) := S_79_100_4_25.good
theorem cut50 : split 'T' (⟨41418752,41943040,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,52428800,52953088,4194304,5767168⟩ : Box), (⟨41418752,41943040,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good48 good49

theorem top : (⟨41418752,41943040,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 79 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 100 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F21n.R_79_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_79_100_4
def rows : List Address := [(79,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_79_100_4
