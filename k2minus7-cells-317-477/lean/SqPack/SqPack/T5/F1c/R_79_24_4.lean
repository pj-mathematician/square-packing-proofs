import SqPack.T5.F1c.S_79_24_4_0
import SqPack.T5.F1c.S_79_24_4_1
import SqPack.T5.F1c.S_79_24_4_2
import SqPack.T5.F1c.S_79_24_4_3
import SqPack.T5.F1c.S_79_24_4_4
import SqPack.T5.F1c.S_79_24_4_5
import SqPack.T5.F1c.S_79_24_4_6
import SqPack.T5.F1c.S_79_24_4_7
import SqPack.T5.F1c.S_79_24_4_8
import SqPack.T5.F1c.S_79_24_4_9
import SqPack.T5.F1c.S_79_24_4_10
import SqPack.T5.F1c.S_79_24_4_11
import SqPack.T5.F1c.S_79_24_4_12
import SqPack.T5.F1c.S_79_24_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_79_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,12582912,12845056,4194304,4587520⟩ : Box) := S_79_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,12582912,12713984,4194304,4587520⟩ : Box) := S_79_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,12713984,12845056,4194304,4587520⟩ : Box) := S_79_24_4_2.good
theorem cut3 : split 'Y' (⟨41549824,41680896,12582912,12845056,4194304,4587520⟩ : Box) = some ((⟨41549824,41680896,12582912,12713984,4194304,4587520⟩ : Box), (⟨41549824,41680896,12713984,12845056,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,12582912,12845056,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41418752,41680896,12582912,12845056,4194304,4587520⟩ : Box) = some ((⟨41418752,41549824,12582912,12845056,4194304,4587520⟩ : Box), (⟨41549824,41680896,12582912,12845056,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,12582912,12845056,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,12582912,12845056,4587520,4980736⟩ : Box) := S_79_24_4_3.good
theorem cut6 : split 'T' (⟨41418752,41680896,12582912,12845056,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,12582912,12845056,4194304,4587520⟩ : Box), (⟨41418752,41680896,12582912,12845056,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,12582912,12845056,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,12845056,13107200,4194304,4980736⟩ : Box) := S_79_24_4_4.good
theorem cut8 : split 'Y' (⟨41418752,41680896,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,12582912,12845056,4194304,4980736⟩ : Box), (⟨41418752,41680896,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,12582912,12845056,4194304,4980736⟩ : Box) := S_79_24_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,12845056,13107200,4194304,4587520⟩ : Box) := S_79_24_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,12845056,13107200,4587520,4980736⟩ : Box) := S_79_24_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,12845056,12976128,4587520,4980736⟩ : Box) := S_79_24_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,12976128,13107200,4587520,4784128⟩ : Box) := S_79_24_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,12976128,13107200,4587520,4784128⟩ : Box) := S_79_24_4_10.good
theorem cut15 : split 'X' (⟨41811968,41943040,12976128,13107200,4587520,4784128⟩ : Box) = some ((⟨41811968,41877504,12976128,13107200,4587520,4784128⟩ : Box), (⟨41877504,41943040,12976128,13107200,4587520,4784128⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,12976128,13107200,4587520,4784128⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,12976128,13107200,4784128,4980736⟩ : Box) := S_79_24_4_11.good
theorem cut17 : split 'T' (⟨41811968,41943040,12976128,13107200,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,12976128,13107200,4587520,4784128⟩ : Box), (⟨41811968,41943040,12976128,13107200,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,12976128,13107200,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨41811968,41943040,12845056,13107200,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,12845056,12976128,4587520,4980736⟩ : Box), (⟨41811968,41943040,12976128,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,12845056,13107200,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨41680896,41943040,12845056,13107200,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,12845056,13107200,4587520,4980736⟩ : Box), (⟨41811968,41943040,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,12845056,13107200,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨41680896,41943040,12845056,13107200,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,12845056,13107200,4194304,4587520⟩ : Box), (⟨41680896,41943040,12845056,13107200,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,12845056,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'Y' (⟨41680896,41943040,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,12582912,12845056,4194304,4980736⟩ : Box), (⟨41680896,41943040,12845056,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'X' (⟨41418752,41943040,12582912,13107200,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,12582912,13107200,4194304,4980736⟩ : Box), (⟨41680896,41943040,12582912,13107200,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,12582912,13107200,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,12582912,13107200,4980736,5767168⟩ : Box) := S_79_24_4_12.good
theorem cut24 : split 'T' (⟨41418752,41943040,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,12582912,13107200,4194304,4980736⟩ : Box), (⟨41418752,41943040,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,12582912,13107200,5767168,7340032⟩ : Box) := S_79_24_4_13.good
theorem cut26 : split 'T' (⟨41418752,41943040,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,12582912,13107200,4194304,5767168⟩ : Box), (⟨41418752,41943040,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨41418752,41943040,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 79 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 24 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_79_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_79_24_4
def rows : List Address := [(79,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_79_24_4
