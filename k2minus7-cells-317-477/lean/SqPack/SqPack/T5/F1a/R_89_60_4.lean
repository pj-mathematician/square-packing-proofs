import SqPack.T5.F1a.S_89_60_4_0
import SqPack.T5.F1a.S_89_60_4_1
import SqPack.T5.F1a.S_89_60_4_2
import SqPack.T5.F1a.S_89_60_4_3
import SqPack.T5.F1a.S_89_60_4_4
import SqPack.T5.F1a.S_89_60_4_5
import SqPack.T5.F1a.S_89_60_4_6
import SqPack.T5.F1a.S_89_60_4_7
import SqPack.T5.F1a.S_89_60_4_8
import SqPack.T5.F1a.S_89_60_4_9
import SqPack.T5.F1a.S_89_60_4_10
import SqPack.T5.F1a.S_89_60_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_89_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31457280,31981568,4194304,4980736⟩ : Box) := S_89_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31719424,4194304,4587520⟩ : Box) := S_89_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,31457280,31719424,4587520,4980736⟩ : Box) := S_89_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,31457280,31719424,4587520,4980736⟩ : Box) := S_89_60_4_3.good
theorem cut4 : split 'X' (⟨46923776,47185920,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,31457280,31719424,4587520,4980736⟩ : Box), (⟨47054848,47185920,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨46923776,47185920,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,31457280,31719424,4194304,4587520⟩ : Box), (⟨46923776,47185920,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31719424,31981568,4194304,4980736⟩ : Box) := S_89_60_4_4.good
theorem cut7 : split 'Y' (⟨46923776,47185920,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,31457280,31719424,4194304,4980736⟩ : Box), (⟨46923776,47185920,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46661632,47185920,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,31457280,31981568,4194304,4980736⟩ : Box), (⟨46923776,47185920,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31457280,31981568,4980736,5767168⟩ : Box) := S_89_60_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31981568,4980736,5767168⟩ : Box) := S_89_60_4_6.good
theorem cut11 : split 'X' (⟨46661632,47185920,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,31457280,31981568,4980736,5767168⟩ : Box), (⟨46923776,47185920,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨46661632,47185920,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,31457280,31981568,4194304,4980736⟩ : Box), (⟨46661632,47185920,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,5767168,6553600⟩ : Box) := S_89_60_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31457280,31719424,6553600,7340032⟩ : Box) := S_89_60_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31719424,31981568,6553600,6946816⟩ : Box) := S_89_60_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31719424,31981568,6946816,7340032⟩ : Box) := S_89_60_4_10.good
theorem cut17 : split 'T' (⟨46661632,46923776,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31719424,31981568,6553600,6946816⟩ : Box), (⟨46661632,46923776,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨46661632,46923776,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31457280,31719424,6553600,7340032⟩ : Box), (⟨46661632,46923776,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,31457280,31981568,6553600,7340032⟩ : Box) := S_89_60_4_11.good
theorem cut20 : split 'X' (⟨46661632,47185920,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31457280,31981568,6553600,7340032⟩ : Box), (⟨46923776,47185920,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨46661632,47185920,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,31457280,31981568,5767168,6553600⟩ : Box), (⟨46661632,47185920,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨46661632,47185920,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,31457280,31981568,4194304,5767168⟩ : Box), (⟨46661632,47185920,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21

theorem top : (⟨46661632,47185920,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 89 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 60 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1a.R_89_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_89_60_4
def rows : List Address := [(89,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_89_60_4
