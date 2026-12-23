import SqPack.T5.F22p.S_89_91_4_0
import SqPack.T5.F22p.S_89_91_4_1
import SqPack.T5.F22p.S_89_91_4_2
import SqPack.T5.F22p.S_89_91_4_3
import SqPack.T5.F22p.S_89_91_4_4
import SqPack.T5.F22p.S_89_91_4_5
import SqPack.T5.F22p.S_89_91_4_6
import SqPack.T5.F22p.S_89_91_4_7
import SqPack.T5.F22p.S_89_91_4_8
import SqPack.T5.F22p.S_89_91_4_9
import SqPack.T5.F22p.S_89_91_4_10
import SqPack.T5.F22p.S_89_91_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_89_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,4194304,4980736⟩ : Box) := S_89_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,4980736,5767168⟩ : Box) := S_89_91_4_1.good
theorem cut2 : split 'T' (⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,4194304,4980736⟩ : Box), (⟨46661632,47185920,47710208,48234496,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,47972352,5767168,6553600⟩ : Box) := S_89_91_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47972352,48234496,5767168,6553600⟩ : Box) := S_89_91_4_3.good
theorem cut5 : split 'Y' (⟨46661632,46923776,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,47710208,47972352,5767168,6553600⟩ : Box), (⟨46661632,46923776,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47710208,48234496,5767168,6553600⟩ : Box) := S_89_91_4_4.good
theorem cut7 : split 'X' (⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,47710208,48234496,5767168,6553600⟩ : Box), (⟨46923776,47185920,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,47710208,47841280,6553600,6946816⟩ : Box) := S_89_91_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,47841280,47972352,6553600,6946816⟩ : Box) := S_89_91_4_6.good
theorem cut10 : split 'Y' (⟨46661632,46792704,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,47710208,47841280,6553600,6946816⟩ : Box), (⟨46661632,46792704,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,47710208,47972352,6553600,6946816⟩ : Box) := S_89_91_4_7.good
theorem cut12 : split 'X' (⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,47710208,47972352,6553600,6946816⟩ : Box), (⟨46792704,46923776,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,47710208,47972352,6946816,7340032⟩ : Box) := S_89_91_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,47710208,47972352,6946816,7340032⟩ : Box) := S_89_91_4_9.good
theorem cut15 : split 'X' (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,47710208,47972352,6946816,7340032⟩ : Box), (⟨46792704,46923776,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,47972352,6553600,6946816⟩ : Box), (⟨46661632,46923776,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47972352,48234496,6553600,7340032⟩ : Box) := S_89_91_4_10.good
theorem cut18 : split 'Y' (⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,47972352,6553600,7340032⟩ : Box), (⟨46661632,46923776,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47710208,48234496,6553600,7340032⟩ : Box) := S_89_91_4_11.good
theorem cut20 : split 'X' (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47710208,48234496,6553600,7340032⟩ : Box), (⟨46923776,47185920,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,5767168,6553600⟩ : Box), (⟨46661632,47185920,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'T' (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,47710208,48234496,4194304,5767168⟩ : Box), (⟨46661632,47185920,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨46661632,47185920,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 89 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 91 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22p.R_89_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_89_91_4
def rows : List Address := [(89,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_89_91_4
