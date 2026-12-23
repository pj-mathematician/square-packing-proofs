import SqPack.T5.F22r.S_61_79_4_0
import SqPack.T5.F22r.S_61_79_4_1
import SqPack.T5.F22r.S_61_79_4_2
import SqPack.T5.F22r.S_61_79_4_3
import SqPack.T5.F22r.S_61_79_4_4
import SqPack.T5.F22r.S_61_79_4_5
import SqPack.T5.F22r.S_61_79_4_6
import SqPack.T5.F22r.S_61_79_4_7
import SqPack.T5.F22r.S_61_79_4_8
import SqPack.T5.F22r.S_61_79_4_9
import SqPack.T5.F22r.S_61_79_4_10
import SqPack.T5.F22r.S_61_79_4_11
import SqPack.T5.F22r.S_61_79_4_12
import SqPack.T5.F22r.S_61_79_4_13
import SqPack.T5.F22r.S_61_79_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_61_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,41418752,41943040,4194304,5767168⟩ : Box) := S_61_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,41418752,41943040,5767168,6553600⟩ : Box) := S_61_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,41418752,41680896,6553600,6946816⟩ : Box) := S_61_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41418752,41549824,6553600,6946816⟩ : Box) := S_61_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,6553600,6750208⟩ : Box) := S_61_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,41549824,41680896,6750208,6946816⟩ : Box) := S_61_79_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,41549824,41680896,6750208,6946816⟩ : Box) := S_61_79_4_6.good
theorem cut7 : split 'X' (⟨32112640,32243712,41549824,41680896,6750208,6946816⟩ : Box) = some ((⟨32112640,32178176,41549824,41680896,6750208,6946816⟩ : Box), (⟨32178176,32243712,41549824,41680896,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨32112640,32243712,41549824,41680896,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,41549824,41680896,6553600,6750208⟩ : Box), (⟨32112640,32243712,41549824,41680896,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨32112640,32243712,41418752,41680896,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,41418752,41549824,6553600,6946816⟩ : Box), (⟨32112640,32243712,41549824,41680896,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41418752,41680896,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨31981568,32243712,41418752,41680896,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,41418752,41680896,6553600,6946816⟩ : Box), (⟨32112640,32243712,41418752,41680896,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,41418752,41680896,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,41418752,41680896,6946816,7340032⟩ : Box) := S_61_79_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41418752,41549824,6946816,7340032⟩ : Box) := S_61_79_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,41549824,41680896,6946816,7143424⟩ : Box) := S_61_79_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,41549824,41680896,6946816,7143424⟩ : Box) := S_61_79_4_10.good
theorem cut15 : split 'X' (⟨32112640,32243712,41549824,41680896,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,41549824,41680896,6946816,7143424⟩ : Box), (⟨32178176,32243712,41549824,41680896,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,7143424,7340032⟩ : Box) := S_61_79_4_11.good
theorem cut17 : split 'T' (⟨32112640,32243712,41549824,41680896,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,41549824,41680896,6946816,7143424⟩ : Box), (⟨32112640,32243712,41549824,41680896,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41549824,41680896,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨32112640,32243712,41418752,41680896,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,41418752,41549824,6946816,7340032⟩ : Box), (⟨32112640,32243712,41549824,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,41418752,41680896,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨31981568,32243712,41418752,41680896,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,41418752,41680896,6946816,7340032⟩ : Box), (⟨32112640,32243712,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,41418752,41680896,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨31981568,32243712,41418752,41680896,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,41418752,41680896,6553600,6946816⟩ : Box), (⟨31981568,32243712,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,41418752,41680896,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,41680896,41943040,6553600,7340032⟩ : Box) := S_61_79_4_12.good
theorem cut22 : split 'Y' (⟨31981568,32243712,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,41418752,41680896,6553600,7340032⟩ : Box), (⟨31981568,32243712,41680896,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,41418752,41680896,6553600,7340032⟩ : Box) := S_61_79_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,41680896,41943040,6553600,7340032⟩ : Box) := S_61_79_4_14.good
theorem cut25 : split 'Y' (⟨32243712,32505856,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,41418752,41680896,6553600,7340032⟩ : Box), (⟨32243712,32505856,41680896,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨31981568,32505856,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,41418752,41943040,6553600,7340032⟩ : Box), (⟨32243712,32505856,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'T' (⟨31981568,32505856,41418752,41943040,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,41418752,41943040,5767168,6553600⟩ : Box), (⟨31981568,32505856,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,41418752,41943040,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨31981568,32505856,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,41418752,41943040,4194304,5767168⟩ : Box), (⟨31981568,32505856,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨31981568,32505856,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 61 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 79 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22r.R_61_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_61_79_4
def rows : List Address := [(61,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_61_79_4
