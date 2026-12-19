import SqPack.T5.F21h.S_100_79_4_0
import SqPack.T5.F21h.S_100_79_4_1
import SqPack.T5.F21h.S_100_79_4_2
import SqPack.T5.F21h.S_100_79_4_3
import SqPack.T5.F21h.S_100_79_4_4
import SqPack.T5.F21h.S_100_79_4_5
import SqPack.T5.F21h.S_100_79_4_6
import SqPack.T5.F21h.S_100_79_4_7
import SqPack.T5.F21h.S_100_79_4_8
import SqPack.T5.F21h.S_100_79_4_9
import SqPack.T5.F21h.S_100_79_4_10
import SqPack.T5.F21h.S_100_79_4_11
import SqPack.T5.F21h.S_100_79_4_12
import SqPack.T5.F21h.S_100_79_4_13
import SqPack.T5.F21h.S_100_79_4_14
import SqPack.T5.F21h.S_100_79_4_15
import SqPack.T5.F21h.S_100_79_4_16
import SqPack.T5.F21h.S_100_79_4_17
import SqPack.T5.F21h.S_100_79_4_18
import SqPack.T5.F21h.S_100_79_4_19
import SqPack.T5.F21h.S_100_79_4_20
import SqPack.T5.F21h.S_100_79_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_100_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,4194304,4587520⟩ : Box) := S_100_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41549824,4587520,4784128⟩ : Box) := S_100_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,41418752,41549824,4784128,4980736⟩ : Box) := S_100_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,41418752,41549824,4784128,4980736⟩ : Box) := S_100_79_4_3.good
theorem cut4 : split 'X' (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box) = some ((⟨52428800,52494336,41418752,41549824,4784128,4980736⟩ : Box), (⟨52494336,52559872,41418752,41549824,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4587520,4784128⟩ : Box), (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41549824,41680896,4587520,4980736⟩ : Box) := S_100_79_4_4.good
theorem cut7 : split 'Y' (⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box), (⟨52428800,52559872,41549824,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,41418752,41680896,4587520,4980736⟩ : Box) := S_100_79_4_5.good
theorem cut9 : split 'X' (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box), (⟨52559872,52690944,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4194304,4587520⟩ : Box), (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41680896,41943040,4194304,4980736⟩ : Box) := S_100_79_4_6.good
theorem cut12 : split 'Y' (⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box), (⟨52428800,52690944,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,41418752,41943040,4194304,4980736⟩ : Box) := S_100_79_4_7.good
theorem cut14 : split 'X' (⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box), (⟨52690944,52953088,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41549824,4980736,5373952⟩ : Box) := S_100_79_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,41549824,41615360,4980736,5177344⟩ : Box) := S_100_79_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,41615360,41680896,4980736,5177344⟩ : Box) := S_100_79_4_10.good
theorem cut18 : split 'Y' (⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box) = some ((⟨52428800,52494336,41549824,41615360,4980736,5177344⟩ : Box), (⟨52428800,52494336,41615360,41680896,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,41549824,41680896,4980736,5177344⟩ : Box) := S_100_79_4_11.good
theorem cut20 : split 'X' (⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box) = some ((⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box), (⟨52494336,52559872,41549824,41680896,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41549824,41680896,5177344,5373952⟩ : Box) := S_100_79_4_12.good
theorem cut22 : split 'T' (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box), (⟨52428800,52559872,41549824,41680896,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4980736,5373952⟩ : Box), (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,41418752,41680896,4980736,5373952⟩ : Box) := S_100_79_4_13.good
theorem cut25 : split 'X' (⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box), (⟨52559872,52690944,41418752,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,5373952,5767168⟩ : Box) := S_100_79_4_14.good
theorem cut27 : split 'T' (⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box), (⟨52428800,52690944,41418752,41680896,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41680896,41811968,4980736,5373952⟩ : Box) := S_100_79_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41811968,41943040,4980736,5177344⟩ : Box) := S_100_79_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41811968,41943040,5177344,5373952⟩ : Box) := S_100_79_4_17.good
theorem cut31 : split 'T' (⟨52428800,52559872,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41811968,41943040,4980736,5177344⟩ : Box), (⟨52428800,52559872,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41680896,41811968,4980736,5373952⟩ : Box), (⟨52428800,52559872,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,41680896,41943040,4980736,5373952⟩ : Box) := S_100_79_4_18.good
theorem cut34 : split 'X' (⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box), (⟨52559872,52690944,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41680896,41943040,5373952,5767168⟩ : Box) := S_100_79_4_19.good
theorem cut36 : split 'T' (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box), (⟨52428800,52690944,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box), (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good27 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,41418752,41943040,4980736,5767168⟩ : Box) := S_100_79_4_20.good
theorem cut39 : split 'X' (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box), (⟨52690944,52953088,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box), (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good14 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41418752,41943040,5767168,7340032⟩ : Box) := S_100_79_4_21.good
theorem cut42 : split 'T' (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box), (⟨52428800,52953088,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41

theorem top : (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 100 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 79 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21h.R_100_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_100_79_4
def rows : List Address := [(100,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_100_79_4
