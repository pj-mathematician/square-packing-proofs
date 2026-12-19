import SqPack.T5.F19i.S_69_80_4_0
import SqPack.T5.F19i.S_69_80_4_1
import SqPack.T5.F19i.S_69_80_4_2
import SqPack.T5.F19i.S_69_80_4_3
import SqPack.T5.F19i.S_69_80_4_4
import SqPack.T5.F19i.S_69_80_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_69_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,41943040,42467328,4194304,4980736⟩ : Box) := S_69_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41943040,42205184,4194304,4587520⟩ : Box) := S_69_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41943040,42205184,4587520,4980736⟩ : Box) := S_69_80_4_2.good
theorem cut3 : split 'T' (⟨36438016,36700160,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41943040,42205184,4194304,4587520⟩ : Box), (⟨36438016,36700160,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,42205184,42467328,4194304,4980736⟩ : Box) := S_69_80_4_3.good
theorem cut5 : split 'Y' (⟨36438016,36700160,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41943040,42205184,4194304,4980736⟩ : Box), (⟨36438016,36700160,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨36175872,36700160,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41943040,42467328,4194304,4980736⟩ : Box), (⟨36438016,36700160,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41943040,42467328,4980736,5767168⟩ : Box) := S_69_80_4_4.good
theorem cut8 : split 'T' (⟨36175872,36700160,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,41943040,42467328,4194304,4980736⟩ : Box), (⟨36175872,36700160,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41943040,42467328,5767168,7340032⟩ : Box) := S_69_80_4_5.good
theorem cut10 : split 'T' (⟨36175872,36700160,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,41943040,42467328,4194304,5767168⟩ : Box), (⟨36175872,36700160,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨36175872,36700160,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 69 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 69 80 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19i.R_69_80_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_69_80_4
def rows : List Address := [(69,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_69_80_4
