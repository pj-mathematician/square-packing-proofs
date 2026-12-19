import SqPack.T5.F21j.S_80_69_4_0
import SqPack.T5.F21j.S_80_69_4_1
import SqPack.T5.F21j.S_80_69_4_2
import SqPack.T5.F21j.S_80_69_4_3
import SqPack.T5.F21j.S_80_69_4_4
import SqPack.T5.F21j.S_80_69_4_5
import SqPack.T5.F21j.S_80_69_4_6
import SqPack.T5.F21j.S_80_69_4_7
import SqPack.T5.F21j.S_80_69_4_8
import SqPack.T5.F21j.S_80_69_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_80_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box) := S_80_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box) := S_80_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,36438016,36569088,4980736,5373952⟩ : Box) := S_80_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,36569088,36700160,4980736,5177344⟩ : Box) := S_80_69_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42008576,36569088,36700160,5177344,5373952⟩ : Box) := S_80_69_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42008576,42074112,36569088,36700160,5177344,5373952⟩ : Box) := S_80_69_4_5.good
theorem cut6 : split 'X' (⟨41943040,42074112,36569088,36700160,5177344,5373952⟩ : Box) = some ((⟨41943040,42008576,36569088,36700160,5177344,5373952⟩ : Box), (⟨42008576,42074112,36569088,36700160,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,36569088,36700160,5177344,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨41943040,42074112,36569088,36700160,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,36569088,36700160,4980736,5177344⟩ : Box), (⟨41943040,42074112,36569088,36700160,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,36569088,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,36438016,36569088,4980736,5373952⟩ : Box), (⟨41943040,42074112,36569088,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box) := S_80_69_4_6.good
theorem cut10 : split 'X' (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,36438016,36700160,4980736,5373952⟩ : Box), (⟨42074112,42205184,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box) := S_80_69_4_7.good
theorem cut12 : split 'T' (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36438016,36700160,4980736,5373952⟩ : Box), (⟨41943040,42205184,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36438016,4980736,5767168⟩ : Box), (⟨41943040,42205184,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box) := S_80_69_4_8.good
theorem cut15 : split 'X' (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,36175872,36700160,4980736,5767168⟩ : Box), (⟨42205184,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,4980736⟩ : Box), (⟨41943040,42467328,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box) := S_80_69_4_9.good
theorem cut18 : split 'T' (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,36175872,36700160,4194304,5767168⟩ : Box), (⟨41943040,42467328,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨41943040,42467328,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 80 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 69 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21j.R_80_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_80_69_4
def rows : List Address := [(80,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_80_69_4
