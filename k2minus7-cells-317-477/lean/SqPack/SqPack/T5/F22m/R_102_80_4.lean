import SqPack.T5.F22m.S_102_80_4_0
import SqPack.T5.F22m.S_102_80_4_1
import SqPack.T5.F22m.S_102_80_4_2
import SqPack.T5.F22m.S_102_80_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_102_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,41943040,42467328,4194304,5767168⟩ : Box) := S_102_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,41943040,42467328,5767168,6553600⟩ : Box) := S_102_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,41943040,42467328,6553600,7340032⟩ : Box) := S_102_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,41943040,42467328,6553600,7340032⟩ : Box) := S_102_80_4_3.good
theorem cut4 : split 'X' (⟨53477376,54001664,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,41943040,42467328,6553600,7340032⟩ : Box), (⟨53739520,54001664,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨53477376,54001664,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨53477376,54001664,41943040,42467328,5767168,6553600⟩ : Box), (⟨53477376,54001664,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨53477376,54001664,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,41943040,42467328,4194304,5767168⟩ : Box), (⟨53477376,54001664,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨53477376,54001664,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 102 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 102 80 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22m.R_102_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_102_80_4
def rows : List Address := [(102,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_102_80_4
