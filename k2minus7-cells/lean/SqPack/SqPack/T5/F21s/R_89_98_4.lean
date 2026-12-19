import SqPack.T5.F21s.S_89_98_4_0
import SqPack.T5.F21s.S_89_98_4_1
import SqPack.T5.F21s.S_89_98_4_2
import SqPack.T5.F21s.S_89_98_4_3
import SqPack.T5.F21s.S_89_98_4_4
import SqPack.T5.F21s.S_89_98_4_5
import SqPack.T5.F21s.S_89_98_4_6
import SqPack.T5.F21s.S_89_98_4_7
import SqPack.T5.F21s.S_89_98_4_8
import SqPack.T5.F21s.S_89_98_4_9
import SqPack.T5.F21s.S_89_98_4_10
import SqPack.T5.F21s.S_89_98_4_11
import SqPack.T5.F21s.S_89_98_4_12
import SqPack.T5.F21s.S_89_98_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_89_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,4194304,4980736⟩ : Box) := S_89_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,4980736,5767168⟩ : Box) := S_89_98_4_1.good
theorem cut2 : split 'T' (⟨46661632,47185920,51380224,51904512,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,51380224,51904512,4194304,4980736⟩ : Box), (⟨46661632,47185920,51380224,51904512,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51380224,51904512,5767168,6553600⟩ : Box) := S_89_98_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51380224,51642368,5767168,6553600⟩ : Box) := S_89_98_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51642368,51904512,5767168,6160384⟩ : Box) := S_89_98_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51642368,51904512,6160384,6553600⟩ : Box) := S_89_98_4_5.good
theorem cut7 : split 'T' (⟨46923776,47185920,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,51642368,51904512,5767168,6160384⟩ : Box), (⟨46923776,47185920,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨46923776,47185920,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,51380224,51642368,5767168,6553600⟩ : Box), (⟨46923776,47185920,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,51380224,51904512,5767168,6553600⟩ : Box), (⟨46923776,47185920,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51380224,51642368,6553600,7340032⟩ : Box) := S_89_98_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51642368,51773440,6553600,6946816⟩ : Box) := S_89_98_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51773440,51904512,6553600,6750208⟩ : Box) := S_89_98_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51773440,51904512,6750208,6946816⟩ : Box) := S_89_98_4_9.good
theorem cut14 : split 'T' (⟨46661632,46792704,51773440,51904512,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,51773440,51904512,6553600,6750208⟩ : Box), (⟨46661632,46792704,51773440,51904512,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51773440,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46661632,46792704,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,51642368,51773440,6553600,6946816⟩ : Box), (⟨46661632,46792704,51773440,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,51642368,51904512,6553600,6946816⟩ : Box) := S_89_98_4_10.good
theorem cut17 : split 'X' (⟨46661632,46923776,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,51642368,51904512,6553600,6946816⟩ : Box), (⟨46792704,46923776,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,51642368,51904512,6946816,7340032⟩ : Box) := S_89_98_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,51642368,51904512,6946816,7340032⟩ : Box) := S_89_98_4_12.good
theorem cut20 : split 'X' (⟨46661632,46923776,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,51642368,51904512,6946816,7340032⟩ : Box), (⟨46792704,46923776,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51642368,51904512,6553600,6946816⟩ : Box), (⟨46661632,46923776,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'Y' (⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51380224,51642368,6553600,7340032⟩ : Box), (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,51380224,51904512,6553600,7340032⟩ : Box) := S_89_98_4_13.good
theorem cut24 : split 'X' (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box), (⟨46923776,47185920,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box), (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'T' (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,51380224,51904512,4194304,5767168⟩ : Box), (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good2 good25

theorem top : (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 89 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 98 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21s.R_89_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_89_98_4
def rows : List Address := [(89,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_89_98_4
