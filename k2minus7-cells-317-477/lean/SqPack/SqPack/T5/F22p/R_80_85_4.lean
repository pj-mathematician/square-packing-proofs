import SqPack.T5.F22p.S_80_85_4_0
import SqPack.T5.F22p.S_80_85_4_1
import SqPack.T5.F22p.S_80_85_4_2
import SqPack.T5.F22p.S_80_85_4_3
import SqPack.T5.F22p.S_80_85_4_4
import SqPack.T5.F22p.S_80_85_4_5
import SqPack.T5.F22p.S_80_85_4_6
import SqPack.T5.F22p.S_80_85_4_7
import SqPack.T5.F22p.S_80_85_4_8
import SqPack.T5.F22p.S_80_85_4_9
import SqPack.T5.F22p.S_80_85_4_10
import SqPack.T5.F22p.S_80_85_4_11
import SqPack.T5.F22p.S_80_85_4_12
import SqPack.T5.F22p.S_80_85_4_13
import SqPack.T5.F22p.S_80_85_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_80_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44564480,45088768,4194304,4980736⟩ : Box) := S_80_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,44826624,4194304,4980736⟩ : Box) := S_80_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,4194304,4587520⟩ : Box) := S_80_85_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,4587520,4980736⟩ : Box) := S_80_85_4_3.good
theorem cut4 : split 'T' (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,44826624,45088768,4194304,4587520⟩ : Box), (⟨42205184,42467328,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,4194304,4980736⟩ : Box), (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,4194304,4980736⟩ : Box), (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44564480,44826624,4980736,5767168⟩ : Box) := S_80_85_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44826624,45088768,4980736,5373952⟩ : Box) := S_80_85_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44826624,45088768,5373952,5767168⟩ : Box) := S_80_85_4_6.good
theorem cut10 : split 'T' (⟨41943040,42205184,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,44826624,45088768,4980736,5373952⟩ : Box), (⟨41943040,42205184,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,44564480,44826624,4980736,5767168⟩ : Box), (⟨41943040,42205184,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,45088768,4980736,5767168⟩ : Box) := S_80_85_4_7.good
theorem cut13 : split 'X' (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box), (⟨42205184,42467328,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box), (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44564480,45088768,5767168,6553600⟩ : Box) := S_80_85_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,44826624,5767168,6553600⟩ : Box) := S_80_85_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,5767168,6160384⟩ : Box) := S_80_85_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,6160384,6553600⟩ : Box) := S_80_85_4_11.good
theorem cut19 : split 'T' (⟨42205184,42467328,44826624,45088768,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,44826624,45088768,5767168,6160384⟩ : Box), (⟨42205184,42467328,44826624,45088768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,5767168,6553600⟩ : Box), (⟨42205184,42467328,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,5767168,6553600⟩ : Box), (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,44564480,45088768,6553600,7340032⟩ : Box) := S_80_85_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,44826624,6553600,7340032⟩ : Box) := S_80_85_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44826624,45088768,6553600,7340032⟩ : Box) := S_80_85_4_14.good
theorem cut25 : split 'Y' (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,6553600,7340032⟩ : Box), (⟨42205184,42467328,44826624,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,6553600,7340032⟩ : Box), (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'T' (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box), (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'T' (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box), (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good14 good27

theorem top : (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 80 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 85 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22p.R_80_85_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_80_85_4
def rows : List Address := [(80,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_80_85_4
