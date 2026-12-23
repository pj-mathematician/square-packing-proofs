import SqPack.T5.F1e.S_79_60_4_0
import SqPack.T5.F1e.S_79_60_4_1
import SqPack.T5.F1e.S_79_60_4_2
import SqPack.T5.F1e.S_79_60_4_3
import SqPack.T5.F1e.S_79_60_4_4
import SqPack.T5.F1e.S_79_60_4_5
import SqPack.T5.F1e.S_79_60_4_6
import SqPack.T5.F1e.S_79_60_4_7
import SqPack.T5.F1e.S_79_60_4_8
import SqPack.T5.F1e.S_79_60_4_9
import SqPack.T5.F1e.S_79_60_4_10
import SqPack.T5.F1e.S_79_60_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_79_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,31457280,31719424,4194304,4587520⟩ : Box) := S_79_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,31457280,31719424,4587520,4980736⟩ : Box) := S_79_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,31457280,31588352,4587520,4784128⟩ : Box) := S_79_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,31457280,31588352,4784128,4980736⟩ : Box) := S_79_60_4_3.good
theorem cut4 : split 'T' (⟨41549824,41680896,31457280,31588352,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,31457280,31588352,4587520,4784128⟩ : Box), (⟨41549824,41680896,31457280,31588352,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,31457280,31588352,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,31588352,31719424,4587520,4980736⟩ : Box) := S_79_60_4_4.good
theorem cut6 : split 'Y' (⟨41549824,41680896,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,31457280,31588352,4587520,4980736⟩ : Box), (⟨41549824,41680896,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨41418752,41680896,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,31457280,31719424,4587520,4980736⟩ : Box), (⟨41549824,41680896,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41418752,41680896,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,31457280,31719424,4194304,4587520⟩ : Box), (⟨41418752,41680896,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,31719424,31981568,4194304,4980736⟩ : Box) := S_79_60_4_5.good
theorem cut10 : split 'Y' (⟨41418752,41680896,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,31457280,31719424,4194304,4980736⟩ : Box), (⟨41418752,41680896,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,31457280,31719424,4194304,4587520⟩ : Box) := S_79_60_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,31457280,31719424,4587520,4980736⟩ : Box) := S_79_60_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,31457280,31719424,4587520,4980736⟩ : Box) := S_79_60_4_8.good
theorem cut14 : split 'X' (⟨41680896,41943040,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31457280,31719424,4587520,4980736⟩ : Box), (⟨41811968,41943040,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨41680896,41943040,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,31457280,31719424,4194304,4587520⟩ : Box), (⟨41680896,41943040,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,31719424,31981568,4194304,4980736⟩ : Box) := S_79_60_4_9.good
theorem cut17 : split 'Y' (⟨41680896,41943040,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,31457280,31719424,4194304,4980736⟩ : Box), (⟨41680896,41943040,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨41418752,41943040,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,31457280,31981568,4194304,4980736⟩ : Box), (⟨41680896,41943040,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,31457280,31981568,4980736,5767168⟩ : Box) := S_79_60_4_10.good
theorem cut20 : split 'T' (⟨41418752,41943040,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,31457280,31981568,4194304,4980736⟩ : Box), (⟨41418752,41943040,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,31457280,31981568,5767168,7340032⟩ : Box) := S_79_60_4_11.good
theorem cut22 : split 'T' (⟨41418752,41943040,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,31457280,31981568,4194304,5767168⟩ : Box), (⟨41418752,41943040,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨41418752,41943040,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 79 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 60 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1e.R_79_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_79_60_4
def rows : List Address := [(79,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_79_60_4
