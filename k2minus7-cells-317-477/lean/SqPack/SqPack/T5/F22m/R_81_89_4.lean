import SqPack.T5.F22m.S_81_89_4_0
import SqPack.T5.F22m.S_81_89_4_1
import SqPack.T5.F22m.S_81_89_4_2
import SqPack.T5.F22m.S_81_89_4_3
import SqPack.T5.F22m.S_81_89_4_4
import SqPack.T5.F22m.S_81_89_4_5
import SqPack.T5.F22m.S_81_89_4_6
import SqPack.T5.F22m.S_81_89_4_7
import SqPack.T5.F22m.S_81_89_4_8
import SqPack.T5.F22m.S_81_89_4_9
import SqPack.T5.F22m.S_81_89_4_10
import SqPack.T5.F22m.S_81_89_4_11
import SqPack.T5.F22m.S_81_89_4_12
import SqPack.T5.F22m.S_81_89_4_13
import SqPack.T5.F22m.S_81_89_4_14
import SqPack.T5.F22m.S_81_89_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_81_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,4194304,4980736⟩ : Box) := S_81_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,47185920,4980736,5767168⟩ : Box) := S_81_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,46661632,47185920,4980736,5767168⟩ : Box) := S_81_89_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,4980736,5767168⟩ : Box), (⟨42729472,42991616,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,4194304,4980736⟩ : Box), (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,47185920,5767168,6553600⟩ : Box) := S_81_89_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,46661632,47185920,5767168,6553600⟩ : Box) := S_81_89_4_4.good
theorem cut7 : split 'X' (⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,5767168,6553600⟩ : Box), (⟨42729472,42991616,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,6553600,6750208⟩ : Box) := S_81_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,6750208,6946816⟩ : Box) := S_81_89_4_6.good
theorem cut10 : split 'T' (⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6553600,6750208⟩ : Box), (⟨42467328,42598400,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46792704,46923776,6553600,6946816⟩ : Box) := S_81_89_4_7.good
theorem cut12 : split 'Y' (⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box), (⟨42467328,42598400,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,46661632,46923776,6553600,6946816⟩ : Box) := S_81_89_4_8.good
theorem cut14 : split 'X' (⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box), (⟨42598400,42729472,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,6946816,7143424⟩ : Box) := S_81_89_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42532864,46661632,46792704,7143424,7340032⟩ : Box) := S_81_89_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42532864,42598400,46661632,46792704,7143424,7340032⟩ : Box) := S_81_89_4_11.good
theorem cut18 : split 'X' (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46661632,46792704,7143424,7340032⟩ : Box), (⟨42532864,42598400,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6946816,7143424⟩ : Box), (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46792704,46923776,6946816,7340032⟩ : Box) := S_81_89_4_12.good
theorem cut21 : split 'Y' (⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box), (⟨42467328,42598400,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,46661632,46923776,6946816,7340032⟩ : Box) := S_81_89_4_13.good
theorem cut23 : split 'X' (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box), (⟨42598400,42729472,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box), (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46923776,47185920,6553600,7340032⟩ : Box) := S_81_89_4_14.good
theorem cut26 : split 'Y' (⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box), (⟨42467328,42729472,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,46661632,47185920,6553600,7340032⟩ : Box) := S_81_89_4_15.good
theorem cut28 : split 'X' (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box), (⟨42729472,42991616,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box), (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good7 good28
theorem cut30 : split 'T' (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box), (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good4 good29

theorem top : (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 81 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 89 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22m.R_81_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_81_89_4
def rows : List Address := [(81,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_81_89_4
