import SqPack.T5.F1g.S_64_80_4_0
import SqPack.T5.F1g.S_64_80_4_1
import SqPack.T5.F1g.S_64_80_4_2
import SqPack.T5.F1g.S_64_80_4_3
import SqPack.T5.F1g.S_64_80_4_4
import SqPack.T5.F1g.S_64_80_4_5
import SqPack.T5.F1g.S_64_80_4_6
import SqPack.T5.F1g.S_64_80_4_7
import SqPack.T5.F1g.S_64_80_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_64_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41943040,42467328,4194304,4980736⟩ : Box) := S_64_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42467328,4194304,4980736⟩ : Box) := S_64_80_4_1.good
theorem cut2 : split 'X' (⟨33554432,34078720,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,4194304,4980736⟩ : Box), (⟨33816576,34078720,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41943040,42467328,4980736,5767168⟩ : Box) := S_64_80_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42467328,4980736,5767168⟩ : Box) := S_64_80_4_3.good
theorem cut5 : split 'X' (⟨33554432,34078720,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,4980736,5767168⟩ : Box), (⟨33816576,34078720,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨33554432,34078720,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨33554432,34078720,41943040,42467328,4194304,4980736⟩ : Box), (⟨33554432,34078720,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41943040,42467328,5767168,6553600⟩ : Box) := S_64_80_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,5767168,6553600⟩ : Box) := S_64_80_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,5767168,6160384⟩ : Box) := S_64_80_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,6160384,6553600⟩ : Box) := S_64_80_4_7.good
theorem cut11 : split 'T' (⟨33816576,34078720,42205184,42467328,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,42205184,42467328,5767168,6160384⟩ : Box), (⟨33816576,34078720,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨33816576,34078720,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,5767168,6553600⟩ : Box), (⟨33816576,34078720,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨33554432,34078720,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,5767168,6553600⟩ : Box), (⟨33816576,34078720,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,6553600,7340032⟩ : Box) := S_64_80_4_8.good
theorem cut15 : split 'T' (⟨33554432,34078720,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,41943040,42467328,5767168,6553600⟩ : Box), (⟨33554432,34078720,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨33554432,34078720,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,41943040,42467328,4194304,5767168⟩ : Box), (⟨33554432,34078720,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨33554432,34078720,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 64 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 80 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1g.R_64_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_64_80_4
def rows : List Address := [(64,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_64_80_4
