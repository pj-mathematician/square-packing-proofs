import SqPack.T5.F22g.S_91_89_4_0
import SqPack.T5.F22g.S_91_89_4_1
import SqPack.T5.F22g.S_91_89_4_2
import SqPack.T5.F22g.S_91_89_4_3
import SqPack.T5.F22g.S_91_89_4_4
import SqPack.T5.F22g.S_91_89_4_5
import SqPack.T5.F22g.S_91_89_4_6
import SqPack.T5.F22g.S_91_89_4_7
import SqPack.T5.F22g.S_91_89_4_8
import SqPack.T5.F22g.S_91_89_4_9
import SqPack.T5.F22g.S_91_89_4_10
import SqPack.T5.F22g.S_91_89_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_91_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,4194304,4980736⟩ : Box) := S_91_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,4980736,5767168⟩ : Box) := S_91_89_4_1.good
theorem cut2 : split 'T' (⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,4194304,4980736⟩ : Box), (⟨47710208,48234496,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,46923776,5767168,6553600⟩ : Box) := S_91_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46923776,47185920,5767168,6160384⟩ : Box) := S_91_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46923776,47185920,6160384,6553600⟩ : Box) := S_91_89_4_4.good
theorem cut6 : split 'T' (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46923776,47185920,5767168,6160384⟩ : Box), (⟨47710208,47972352,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,5767168,6553600⟩ : Box), (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,46661632,47185920,5767168,6553600⟩ : Box) := S_91_89_4_5.good
theorem cut9 : split 'X' (⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box), (⟨47972352,48234496,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box) := S_91_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box) := S_91_89_4_7.good
theorem cut12 : split 'X' (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box), (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box) := S_91_89_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box) := S_91_89_4_9.good
theorem cut15 : split 'X' (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box), (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box), (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box) := S_91_89_4_10.good
theorem cut18 : split 'Y' (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box), (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box) := S_91_89_4_11.good
theorem cut20 : split 'X' (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box), (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box), (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'T' (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box), (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 91 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 89 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22g.R_91_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_91_89_4
def rows : List Address := [(91,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_91_89_4
