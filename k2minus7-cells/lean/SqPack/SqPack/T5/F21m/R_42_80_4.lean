import SqPack.T5.F21m.S_42_80_4_0
import SqPack.T5.F21m.S_42_80_4_1
import SqPack.T5.F21m.S_42_80_4_2
import SqPack.T5.F21m.S_42_80_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_42_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,41943040,42467328,4194304,4980736⟩ : Box) := S_42_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41943040,42467328,4194304,4980736⟩ : Box) := S_42_80_4_1.good
theorem cut2 : split 'X' (⟨22020096,22544384,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨22020096,22282240,41943040,42467328,4194304,4980736⟩ : Box), (⟨22282240,22544384,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41943040,42467328,4980736,5767168⟩ : Box) := S_42_80_4_2.good
theorem cut4 : split 'T' (⟨22020096,22544384,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,41943040,42467328,4194304,4980736⟩ : Box), (⟨22020096,22544384,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41943040,42467328,5767168,7340032⟩ : Box) := S_42_80_4_3.good
theorem cut6 : split 'T' (⟨22020096,22544384,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,41943040,42467328,4194304,5767168⟩ : Box), (⟨22020096,22544384,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨22020096,22544384,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 42 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 42 80 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21m.R_42_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_42_80_4
def rows : List Address := [(42,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_42_80_4
