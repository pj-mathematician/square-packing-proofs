import SqPack.T5.F22o.S_79_80_4_0
import SqPack.T5.F22o.S_79_80_4_1
import SqPack.T5.F22o.S_79_80_4_2
import SqPack.T5.F22o.S_79_80_4_3
import SqPack.T5.F22o.S_79_80_4_4
import SqPack.T5.F22o.S_79_80_4_5
import SqPack.T5.F22o.S_79_80_4_6
import SqPack.T5.F22o.S_79_80_4_7
import SqPack.T5.F22o.S_79_80_4_8
import SqPack.T5.F22o.S_79_80_4_9
import SqPack.T5.F22o.S_79_80_4_10
import SqPack.T5.F22o.S_79_80_4_11
import SqPack.T5.F22o.S_79_80_4_12
import SqPack.T5.F22o.S_79_80_4_13
import SqPack.T5.F22o.S_79_80_4_14
import SqPack.T5.F22o.S_79_80_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_79_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41943040,42467328,4194304,4980736⟩ : Box) := S_79_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,4194304,4587520⟩ : Box) := S_79_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,4587520,4784128⟩ : Box) := S_79_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,41943040,42074112,4784128,4980736⟩ : Box) := S_79_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41943040,42074112,4784128,4980736⟩ : Box) := S_79_80_4_4.good
theorem cut5 : split 'X' (⟨41680896,41811968,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,41943040,42074112,4784128,4980736⟩ : Box), (⟨41746432,41811968,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41680896,41811968,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41943040,42074112,4587520,4784128⟩ : Box), (⟨41680896,41811968,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,42074112,42205184,4587520,4980736⟩ : Box) := S_79_80_4_5.good
theorem cut8 : split 'Y' (⟨41680896,41811968,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41943040,42074112,4587520,4980736⟩ : Box), (⟨41680896,41811968,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41943040,42205184,4587520,4980736⟩ : Box) := S_79_80_4_6.good
theorem cut10 : split 'X' (⟨41680896,41943040,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41943040,42205184,4587520,4980736⟩ : Box), (⟨41811968,41943040,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨41680896,41943040,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41943040,42205184,4194304,4587520⟩ : Box), (⟨41680896,41943040,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,42205184,42467328,4194304,4980736⟩ : Box) := S_79_80_4_7.good
theorem cut13 : split 'Y' (⟨41680896,41943040,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41943040,42205184,4194304,4980736⟩ : Box), (⟨41680896,41943040,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41943040,42467328,4194304,4980736⟩ : Box), (⟨41680896,41943040,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41943040,42467328,4980736,5767168⟩ : Box) := S_79_80_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,4980736,5177344⟩ : Box) := S_79_80_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,5177344,5373952⟩ : Box) := S_79_80_4_10.good
theorem cut18 : split 'T' (⟨41680896,41811968,41943040,42074112,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,41943040,42074112,4980736,5177344⟩ : Box), (⟨41680896,41811968,41943040,42074112,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42074112,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,42074112,42205184,4980736,5373952⟩ : Box) := S_79_80_4_11.good
theorem cut20 : split 'Y' (⟨41680896,41811968,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,41943040,42074112,4980736,5373952⟩ : Box), (⟨41680896,41811968,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41943040,42205184,4980736,5373952⟩ : Box) := S_79_80_4_12.good
theorem cut22 : split 'X' (⟨41680896,41943040,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,41943040,42205184,4980736,5373952⟩ : Box), (⟨41811968,41943040,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,5373952,5767168⟩ : Box) := S_79_80_4_13.good
theorem cut24 : split 'T' (⟨41680896,41943040,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41943040,42205184,4980736,5373952⟩ : Box), (⟨41680896,41943040,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,42205184,42467328,4980736,5767168⟩ : Box) := S_79_80_4_14.good
theorem cut26 : split 'Y' (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41943040,42205184,4980736,5767168⟩ : Box), (⟨41680896,41943040,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41943040,42467328,4980736,5767168⟩ : Box), (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'T' (⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box), (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41943040,42467328,5767168,7340032⟩ : Box) := S_79_80_4_15.good
theorem cut30 : split 'T' (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box), (⟨41418752,41943040,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 79 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 80 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22o.R_79_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_79_80_4
def rows : List Address := [(79,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_79_80_4
