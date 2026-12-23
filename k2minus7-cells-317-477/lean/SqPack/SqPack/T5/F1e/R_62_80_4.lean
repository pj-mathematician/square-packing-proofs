import SqPack.T5.F1e.S_62_80_4_0
import SqPack.T5.F1e.S_62_80_4_1
import SqPack.T5.F1e.S_62_80_4_2
import SqPack.T5.F1e.S_62_80_4_3
import SqPack.T5.F1e.S_62_80_4_4
import SqPack.T5.F1e.S_62_80_4_5
import SqPack.T5.F1e.S_62_80_4_6
import SqPack.T5.F1e.S_62_80_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_62_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,4194304,4980736⟩ : Box) := S_62_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,41943040,42205184,4980736,5373952⟩ : Box) := S_62_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,41943040,42205184,4980736,5373952⟩ : Box) := S_62_80_4_2.good
theorem cut3 : split 'X' (⟨32505856,32768000,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨32505856,32636928,41943040,42205184,4980736,5373952⟩ : Box), (⟨32636928,32768000,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,41943040,42205184,5373952,5767168⟩ : Box) := S_62_80_4_3.good
theorem cut5 : split 'T' (⟨32505856,32768000,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,41943040,42205184,4980736,5373952⟩ : Box), (⟨32505856,32768000,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,42205184,42467328,4980736,5767168⟩ : Box) := S_62_80_4_4.good
theorem cut7 : split 'Y' (⟨32505856,32768000,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,41943040,42205184,4980736,5767168⟩ : Box), (⟨32505856,32768000,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,41943040,42467328,4980736,5767168⟩ : Box) := S_62_80_4_5.good
theorem cut9 : split 'X' (⟨32505856,33030144,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,41943040,42467328,4980736,5767168⟩ : Box), (⟨32768000,33030144,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨32505856,33030144,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,41943040,42467328,4194304,4980736⟩ : Box), (⟨32505856,33030144,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,5767168,6553600⟩ : Box) := S_62_80_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,6553600,7340032⟩ : Box) := S_62_80_4_7.good
theorem cut13 : split 'T' (⟨32505856,33030144,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,41943040,42467328,5767168,6553600⟩ : Box), (⟨32505856,33030144,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨32505856,33030144,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,41943040,42467328,4194304,5767168⟩ : Box), (⟨32505856,33030144,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨32505856,33030144,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 62 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 80 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_62_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_62_80_4
def rows : List Address := [(62,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_62_80_4
