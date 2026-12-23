import SqPack.T5.F22k.S_80_69_4_0
import SqPack.T5.F22k.S_80_69_4_1
import SqPack.T5.F22k.S_80_69_4_2
import SqPack.T5.F22k.S_80_69_4_3
import SqPack.T5.F22k.S_80_69_4_4
import SqPack.T5.F22k.S_80_69_4_5
import SqPack.T5.F22k.S_80_69_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_80_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box) := S_80_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box) := S_80_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box) := S_80_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box) := S_80_69_4_3.good
theorem cut4 : split 'X' (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box), (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box) := S_80_69_4_4.good
theorem cut6 : split 'T' (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box), (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box), (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box) := S_80_69_4_5.good
theorem cut9 : split 'X' (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box), (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box), (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box) := S_80_69_4_6.good
theorem cut12 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box), (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 80 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 69 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22k.R_80_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_80_69_4
def rows : List Address := [(80,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_80_69_4
