import SqPack.T5.F20l.S_54_71_4_0
import SqPack.T5.F20l.S_54_71_4_1
import SqPack.T5.F20l.S_54_71_4_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_54_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,37224448,37748736,4194304,5767168⟩ : Box) := S_54_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,37224448,37748736,5767168,6553600⟩ : Box) := S_54_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,37224448,37748736,6553600,7340032⟩ : Box) := S_54_71_4_2.good
theorem cut3 : split 'T' (⟨28311552,28835840,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,37224448,37748736,5767168,6553600⟩ : Box), (⟨28311552,28835840,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨28311552,28835840,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,37224448,37748736,4194304,5767168⟩ : Box), (⟨28311552,28835840,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨28311552,28835840,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 54 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 71 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F20l.R_54_71_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_54_71_4
def rows : List Address := [(54,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_54_71_4
