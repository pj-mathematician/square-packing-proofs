import SqPack.T5.F1g.S_49_80_4_0
import SqPack.T5.F1g.S_49_80_4_1
import SqPack.T5.F1g.S_49_80_4_2
import SqPack.T5.F1g.S_49_80_4_3
import SqPack.T5.F1g.S_49_80_4_4
import SqPack.T5.F1g.S_49_80_4_5
import SqPack.T5.F1g.S_49_80_4_6
import SqPack.T5.F1g.S_49_80_4_7
import SqPack.T5.F1g.S_49_80_4_8
import SqPack.T5.F1g.S_49_80_4_9
import SqPack.T5.F1g.S_49_80_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_49_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,25952256,41943040,42467328,4194304,4980736⟩ : Box) := S_49_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,41943040,42205184,4194304,4587520⟩ : Box) := S_49_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42074112,4194304,4587520⟩ : Box) := S_49_80_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,42074112,42205184,4194304,4587520⟩ : Box) := S_49_80_4_3.good
theorem cut4 : split 'Y' (⟨26083328,26214400,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨26083328,26214400,41943040,42074112,4194304,4587520⟩ : Box), (⟨26083328,26214400,42074112,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨25952256,26214400,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨25952256,26083328,41943040,42205184,4194304,4587520⟩ : Box), (⟨26083328,26214400,41943040,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,41943040,42205184,4587520,4980736⟩ : Box) := S_49_80_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42074112,4587520,4784128⟩ : Box) := S_49_80_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42074112,4784128,4980736⟩ : Box) := S_49_80_4_6.good
theorem cut9 : split 'T' (⟨26083328,26214400,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨26083328,26214400,41943040,42074112,4587520,4784128⟩ : Box), (⟨26083328,26214400,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,42074112,42205184,4587520,4980736⟩ : Box) := S_49_80_4_7.good
theorem cut11 : split 'Y' (⟨26083328,26214400,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨26083328,26214400,41943040,42074112,4587520,4980736⟩ : Box), (⟨26083328,26214400,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨25952256,26214400,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨25952256,26083328,41943040,42205184,4587520,4980736⟩ : Box), (⟨26083328,26214400,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨25952256,26214400,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨25952256,26214400,41943040,42205184,4194304,4587520⟩ : Box), (⟨25952256,26214400,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,42205184,42467328,4194304,4980736⟩ : Box) := S_49_80_4_8.good
theorem cut15 : split 'Y' (⟨25952256,26214400,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨25952256,26214400,41943040,42205184,4194304,4980736⟩ : Box), (⟨25952256,26214400,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨25690112,26214400,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨25690112,25952256,41943040,42467328,4194304,4980736⟩ : Box), (⟨25952256,26214400,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,41943040,42467328,4980736,5767168⟩ : Box) := S_49_80_4_9.good
theorem cut18 : split 'T' (⟨25690112,26214400,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,41943040,42467328,4194304,4980736⟩ : Box), (⟨25690112,26214400,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,41943040,42467328,5767168,7340032⟩ : Box) := S_49_80_4_10.good
theorem cut20 : split 'T' (⟨25690112,26214400,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,41943040,42467328,4194304,5767168⟩ : Box), (⟨25690112,26214400,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨25690112,26214400,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 49 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 49 80 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1g.R_49_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_49_80_4
def rows : List Address := [(49,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_49_80_4
