import SqPack.T5.F19b.S_80_69_4_0
import SqPack.T5.F19b.S_80_69_4_1
import SqPack.T5.F19b.S_80_69_4_2
import SqPack.T5.F19b.S_80_69_4_3
import SqPack.T5.F19b.S_80_69_4_4
import SqPack.T5.F19b.S_80_69_4_5
import SqPack.T5.F19b.S_80_69_4_6
import SqPack.T5.F19b.S_80_69_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_80_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36175872,36700160,4194304,4980736⟩ : Box) := S_80_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,36175872,36700160,4194304,4980736⟩ : Box) := S_80_69_4_1.good
theorem cut2 : split 'X' (⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,36175872,36700160,4194304,4980736⟩ : Box), (⟨42205184,42467328,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box) := S_80_69_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box) := S_80_69_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box) := S_80_69_4_4.good
theorem cut6 : split 'X' (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box), (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box) := S_80_69_4_5.good
theorem cut8 : split 'T' (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box), (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box), (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box) := S_80_69_4_6.good
theorem cut11 : split 'X' (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box), (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box), (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box) := S_80_69_4_7.good
theorem cut14 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box), (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 80 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 69 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19b.R_80_69_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_80_69_4
def rows : List Address := [(80,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_80_69_4
