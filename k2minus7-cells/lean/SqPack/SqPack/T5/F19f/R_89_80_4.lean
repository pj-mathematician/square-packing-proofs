import SqPack.T5.F19f.S_89_80_4_0
import SqPack.T5.F19f.S_89_80_4_1
import SqPack.T5.F19f.S_89_80_4_2
import SqPack.T5.F19f.S_89_80_4_3
import SqPack.T5.F19f.S_89_80_4_4
import SqPack.T5.F19f.S_89_80_4_5
import SqPack.T5.F19f.S_89_80_4_6
import SqPack.T5.F19f.S_89_80_4_7
import SqPack.T5.F19f.S_89_80_4_8
import SqPack.T5.F19f.S_89_80_4_9
import SqPack.T5.F19f.S_89_80_4_10
import SqPack.T5.F19f.S_89_80_4_11
import SqPack.T5.F19f.S_89_80_4_12
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_89_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box) := S_89_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box) := S_89_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box) := S_89_80_4_2.good
theorem cut3 : split 'Y' (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box), (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box), (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box) := S_89_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box) := S_89_80_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box) := S_89_80_4_5.good
theorem cut8 : split 'X' (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box), (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box) := S_89_80_4_6.good
theorem cut10 : split 'T' (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box), (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box) := S_89_80_4_7.good
theorem cut12 : split 'Y' (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box), (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box), (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box), (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box) := S_89_80_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box) := S_89_80_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box) := S_89_80_4_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box) := S_89_80_4_11.good
theorem cut19 : split 'T' (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box), (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box), (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box) := S_89_80_4_12.good
theorem cut22 : split 'X' (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box), (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box), (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box), (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 89 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 80 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F19f.R_89_80_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_89_80_4
def rows : List Address := [(89,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_89_80_4
