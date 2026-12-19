import SqPack.T5.F20b.S_71_42_4_0
import SqPack.T5.F20b.S_71_42_4_1
import SqPack.T5.F20b.S_71_42_4_2
import SqPack.T5.F20b.S_71_42_4_3
import SqPack.T5.F20b.S_71_42_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_71_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,22020096,22544384,4194304,5767168⟩ : Box) := S_71_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,22020096,22544384,5767168,6553600⟩ : Box) := S_71_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,22020096,22544384,6553600,7340032⟩ : Box) := S_71_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,22020096,22282240,6553600,7340032⟩ : Box) := S_71_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,22282240,22544384,6553600,7340032⟩ : Box) := S_71_42_4_4.good
theorem cut5 : split 'Y' (⟨37486592,37748736,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,22020096,22282240,6553600,7340032⟩ : Box), (⟨37486592,37748736,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨37224448,37748736,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,22020096,22544384,6553600,7340032⟩ : Box), (⟨37486592,37748736,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨37224448,37748736,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,22020096,22544384,5767168,6553600⟩ : Box), (⟨37224448,37748736,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨37224448,37748736,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,22020096,22544384,4194304,5767168⟩ : Box), (⟨37224448,37748736,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨37224448,37748736,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 71 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 71 42 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20b.R_71_42_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_71_42_4
def rows : List Address := [(71,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_71_42_4
