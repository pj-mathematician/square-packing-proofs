import SqPack.T5.F22q.S_100_79_4_0
import SqPack.T5.F22q.S_100_79_4_1
import SqPack.T5.F22q.S_100_79_4_2
import SqPack.T5.F22q.S_100_79_4_3
import SqPack.T5.F22q.S_100_79_4_4
import SqPack.T5.F22q.S_100_79_4_5
import SqPack.T5.F22q.S_100_79_4_6
import SqPack.T5.F22q.S_100_79_4_7
import SqPack.T5.F22q.S_100_79_4_8
import SqPack.T5.F22q.S_100_79_4_9
import SqPack.T5.F22q.S_100_79_4_10
import SqPack.T5.F22q.S_100_79_4_11
import SqPack.T5.F22q.S_100_79_4_12
import SqPack.T5.F22q.S_100_79_4_13
import SqPack.T5.F22q.S_100_79_4_14
import SqPack.T5.F22q.S_100_79_4_15
import SqPack.T5.F22q.S_100_79_4_16
import SqPack.T5.F22q.S_100_79_4_17
import SqPack.T5.F22q.S_100_79_4_18
import SqPack.T5.F22q.S_100_79_4_19
import SqPack.T5.F22q.S_100_79_4_20
import SqPack.T5.F22q.S_100_79_4_21
import SqPack.T5.F22q.S_100_79_4_22
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_100_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,4194304,4587520⟩ : Box) := S_100_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41549824,4587520,4784128⟩ : Box) := S_100_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52494336,41418752,41549824,4784128,4980736⟩ : Box) := S_100_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52494336,52559872,41418752,41549824,4784128,4980736⟩ : Box) := S_100_79_4_3.good
theorem cut4 : split 'X' (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box) = some ((⟨52428800,52494336,41418752,41549824,4784128,4980736⟩ : Box), (⟨52494336,52559872,41418752,41549824,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4587520,4784128⟩ : Box), (⟨52428800,52559872,41418752,41549824,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,4587520,4784128⟩ : Box) := S_100_79_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52494336,41549824,41680896,4784128,4980736⟩ : Box) := S_100_79_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52494336,52559872,41549824,41680896,4784128,4980736⟩ : Box) := S_100_79_4_6.good
theorem cut9 : split 'X' (⟨52428800,52559872,41549824,41680896,4784128,4980736⟩ : Box) = some ((⟨52428800,52494336,41549824,41680896,4784128,4980736⟩ : Box), (⟨52494336,52559872,41549824,41680896,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52559872,41549824,41680896,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41549824,41680896,4587520,4784128⟩ : Box), (⟨52428800,52559872,41549824,41680896,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4587520,4980736⟩ : Box), (⟨52428800,52559872,41549824,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,41418752,41680896,4587520,4980736⟩ : Box) := S_100_79_4_7.good
theorem cut13 : split 'X' (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,41418752,41680896,4587520,4980736⟩ : Box), (⟨52559872,52690944,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4194304,4587520⟩ : Box), (⟨52428800,52690944,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41680896,41943040,4194304,4980736⟩ : Box) := S_100_79_4_8.good
theorem cut16 : split 'Y' (⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4194304,4980736⟩ : Box), (⟨52428800,52690944,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,41418752,41943040,4194304,4980736⟩ : Box) := S_100_79_4_9.good
theorem cut18 : split 'X' (⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,41418752,41943040,4194304,4980736⟩ : Box), (⟨52690944,52953088,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41549824,4980736,5373952⟩ : Box) := S_100_79_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52494336,41549824,41615360,4980736,5177344⟩ : Box) := S_100_79_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52494336,41615360,41680896,4980736,5177344⟩ : Box) := S_100_79_4_12.good
theorem cut22 : split 'Y' (⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box) = some ((⟨52428800,52494336,41549824,41615360,4980736,5177344⟩ : Box), (⟨52428800,52494336,41615360,41680896,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52494336,52559872,41549824,41680896,4980736,5177344⟩ : Box) := S_100_79_4_13.good
theorem cut24 : split 'X' (⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box) = some ((⟨52428800,52494336,41549824,41680896,4980736,5177344⟩ : Box), (⟨52494336,52559872,41549824,41680896,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,5177344,5373952⟩ : Box) := S_100_79_4_14.good
theorem cut26 : split 'T' (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41549824,41680896,4980736,5177344⟩ : Box), (⟨52428800,52559872,41549824,41680896,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41418752,41549824,4980736,5373952⟩ : Box), (⟨52428800,52559872,41549824,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,41418752,41680896,4980736,5373952⟩ : Box) := S_100_79_4_15.good
theorem cut29 : split 'X' (⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41418752,41680896,4980736,5373952⟩ : Box), (⟨52559872,52690944,41418752,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,5373952,5767168⟩ : Box) := S_100_79_4_16.good
theorem cut31 : split 'T' (⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4980736,5373952⟩ : Box), (⟨52428800,52690944,41418752,41680896,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41680896,41811968,4980736,5373952⟩ : Box) := S_100_79_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41811968,41943040,4980736,5373952⟩ : Box) := S_100_79_4_18.good
theorem cut34 : split 'Y' (⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41680896,41811968,4980736,5373952⟩ : Box), (⟨52428800,52559872,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,41680896,41943040,4980736,5373952⟩ : Box) := S_100_79_4_19.good
theorem cut36 : split 'X' (⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,41680896,41943040,4980736,5373952⟩ : Box), (⟨52559872,52690944,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41680896,41943040,5373952,5767168⟩ : Box) := S_100_79_4_20.good
theorem cut38 : split 'T' (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41680896,41943040,4980736,5373952⟩ : Box), (⟨52428800,52690944,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41680896,4980736,5767168⟩ : Box), (⟨52428800,52690944,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,41418752,41943040,4980736,5767168⟩ : Box) := S_100_79_4_21.good
theorem cut41 : split 'X' (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,41418752,41943040,4980736,5767168⟩ : Box), (⟨52690944,52953088,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,41418752,41943040,4194304,4980736⟩ : Box), (⟨52428800,52953088,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut42 good18 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,41418752,41943040,5767168,7340032⟩ : Box) := S_100_79_4_22.good
theorem cut44 : split 'T' (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,41418752,41943040,4194304,5767168⟩ : Box), (⟨52428800,52953088,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43

theorem top : (⟨52428800,52953088,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 100 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 79 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F22q.R_100_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_100_79_4
def rows : List Address := [(100,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_100_79_4
