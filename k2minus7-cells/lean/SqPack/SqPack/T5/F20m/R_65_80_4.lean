import SqPack.T5.F20m.S_65_80_4_0
import SqPack.T5.F20m.S_65_80_4_1
import SqPack.T5.F20m.S_65_80_4_2
import SqPack.T5.F20m.S_65_80_4_3
import SqPack.T5.F20m.S_65_80_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_65_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,4194304,4980736⟩ : Box) := S_65_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,4980736,5767168⟩ : Box) := S_65_80_4_1.good
theorem cut2 : split 'T' (⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,4194304,4980736⟩ : Box), (⟨34078720,34603008,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,5767168,6553600⟩ : Box) := S_65_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,41943040,42467328,6553600,7340032⟩ : Box) := S_65_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,41943040,42467328,6553600,7340032⟩ : Box) := S_65_80_4_4.good
theorem cut6 : split 'X' (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,41943040,42467328,6553600,7340032⟩ : Box), (⟨34340864,34603008,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,5767168,6553600⟩ : Box), (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box), (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 65 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 65 80 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20m.R_65_80_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_65_80_4
def rows : List Address := [(65,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_65_80_4
