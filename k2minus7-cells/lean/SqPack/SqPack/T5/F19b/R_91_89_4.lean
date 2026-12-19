import SqPack.T5.F19b.S_91_89_4_0
import SqPack.T5.F19b.S_91_89_4_1
import SqPack.T5.F19b.S_91_89_4_2
import SqPack.T5.F19b.S_91_89_4_3
import SqPack.T5.F19b.S_91_89_4_4
import SqPack.T5.F19b.S_91_89_4_5
import SqPack.T5.F19b.S_91_89_4_6
import SqPack.T5.F19b.S_91_89_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_91_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box) := S_91_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box) := S_91_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box) := S_91_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box) := S_91_89_4_3.good
theorem cut4 : split 'X' (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box), (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box) := S_91_89_4_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box) := S_91_89_4_5.good
theorem cut7 : split 'X' (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box), (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box), (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box) := S_91_89_4_6.good
theorem cut10 : split 'Y' (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box), (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box) := S_91_89_4_7.good
theorem cut12 : split 'X' (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box), (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box), (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box), (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 91 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 91 89 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19b.R_91_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_91_89_4
def rows : List Address := [(91,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_91_89_4
