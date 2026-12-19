import SqPack.T5.F19j.S_89_91_4_0
import SqPack.T5.F19j.S_89_91_4_1
import SqPack.T5.F19j.S_89_91_4_2
import SqPack.T5.F19j.S_89_91_4_3
import SqPack.T5.F19j.S_89_91_4_4
import SqPack.T5.F19j.S_89_91_4_5
import SqPack.T5.F19j.S_89_91_4_6
import SqPack.T5.F19j.S_89_91_4_7
import SqPack.T5.F19j.S_89_91_4_8
import SqPack.T5.F19j.S_89_91_4_9
import SqPack.T5.F19j.S_89_91_4_10
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_89_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,4194304,4980736⟩ : Box) := S_89_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,4980736,5767168⟩ : Box) := S_89_91_4_1.good
theorem cut2 : split 'T' (⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,4194304,4980736⟩ : Box), (⟨46661632,47185920,47710208,48234496,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47710208,48234496,5767168,6553600⟩ : Box) := S_89_91_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47710208,48234496,5767168,6553600⟩ : Box) := S_89_91_4_3.good
theorem cut5 : split 'X' (⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,47710208,48234496,5767168,6553600⟩ : Box), (⟨46923776,47185920,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46792704,47710208,47972352,6553600,6946816⟩ : Box) := S_89_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46792704,46923776,47710208,47972352,6553600,6946816⟩ : Box) := S_89_91_4_5.good
theorem cut8 : split 'X' (⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,47710208,47972352,6553600,6946816⟩ : Box), (⟨46792704,46923776,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46792704,47710208,47841280,6946816,7340032⟩ : Box) := S_89_91_4_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46792704,47841280,47972352,6946816,7340032⟩ : Box) := S_89_91_4_7.good
theorem cut11 : split 'Y' (⟨46661632,46792704,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,47710208,47841280,6946816,7340032⟩ : Box), (⟨46661632,46792704,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46792704,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46792704,46923776,47710208,47972352,6946816,7340032⟩ : Box) := S_89_91_4_8.good
theorem cut13 : split 'X' (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,47710208,47972352,6946816,7340032⟩ : Box), (⟨46792704,46923776,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box), (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47972352,48234496,6553600,7340032⟩ : Box) := S_89_91_4_9.good
theorem cut16 : split 'Y' (⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box), (⟨46661632,46923776,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47710208,48234496,6553600,7340032⟩ : Box) := S_89_91_4_10.good
theorem cut18 : split 'X' (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box), (⟨46923776,47185920,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box), (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box), (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 89 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 91 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F19j.R_89_91_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_89_91_4
def rows : List Address := [(89,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_89_91_4
