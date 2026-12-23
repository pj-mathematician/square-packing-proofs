import SqPack.T5.F1d.S_61_89_4_0
import SqPack.T5.F1d.S_61_89_4_1
import SqPack.T5.F1d.S_61_89_4_2
import SqPack.T5.F1d.S_61_89_4_3
import SqPack.T5.F1d.S_61_89_4_4
import SqPack.T5.F1d.S_61_89_4_5
import SqPack.T5.F1d.S_61_89_4_6
import SqPack.T5.F1d.S_61_89_4_7
import SqPack.T5.F1d.S_61_89_4_8
import SqPack.T5.F1d.S_61_89_4_9
import SqPack.T5.F1d.S_61_89_4_10
import SqPack.T5.F1d.S_61_89_4_11
import SqPack.T5.F1d.S_61_89_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_61_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,46661632,47185920,4194304,5767168⟩ : Box) := S_61_89_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46661632,47185920,5767168,6553600⟩ : Box) := S_61_89_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46661632,46923776,5767168,6553600⟩ : Box) := S_61_89_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,46923776,47054848,5767168,6160384⟩ : Box) := S_61_89_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,47054848,47185920,5767168,5963776⟩ : Box) := S_61_89_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,47054848,47185920,5963776,6160384⟩ : Box) := S_61_89_4_5.good
theorem cut6 : split 'T' (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,47054848,47185920,5767168,5963776⟩ : Box), (⟨32243712,32374784,47054848,47185920,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,46923776,47054848,5767168,6160384⟩ : Box), (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,46923776,47185920,5767168,6160384⟩ : Box) := S_61_89_4_6.good
theorem cut9 : split 'X' (⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box), (⟨32374784,32505856,46923776,47185920,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46923776,47185920,6160384,6553600⟩ : Box) := S_61_89_4_7.good
theorem cut11 : split 'T' (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box), (⟨32243712,32505856,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,46661632,46923776,5767168,6553600⟩ : Box), (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,46661632,47185920,5767168,6553600⟩ : Box), (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46661632,46923776,6553600,6946816⟩ : Box) := S_61_89_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,46661632,46923776,6946816,7340032⟩ : Box) := S_61_89_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,46661632,46923776,6946816,7340032⟩ : Box) := S_61_89_4_10.good
theorem cut17 : split 'X' (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46661632,46923776,6946816,7340032⟩ : Box), (⟨32112640,32243712,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,46923776,6553600,6946816⟩ : Box), (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46923776,47185920,6553600,7340032⟩ : Box) := S_61_89_4_11.good
theorem cut20 : split 'Y' (⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box), (⟨31981568,32243712,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,46661632,47185920,6553600,7340032⟩ : Box) := S_61_89_4_12.good
theorem cut22 : split 'X' (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box), (⟨32243712,32505856,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box), (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,46661632,47185920,4194304,5767168⟩ : Box), (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 61 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 89 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1d.R_61_89_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_61_89_4
def rows : List Address := [(61,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_61_89_4
