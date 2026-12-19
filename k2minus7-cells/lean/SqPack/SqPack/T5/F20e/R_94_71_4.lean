import SqPack.T5.F20e.S_94_71_4_0
import SqPack.T5.F20e.S_94_71_4_1
import SqPack.T5.F20e.S_94_71_4_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_94_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,37224448,37748736,4194304,5767168⟩ : Box) := S_94_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,37224448,37748736,5767168,6553600⟩ : Box) := S_94_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,37224448,37748736,6553600,7340032⟩ : Box) := S_94_71_4_2.good
theorem cut3 : split 'T' (⟨49283072,49807360,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,37224448,37748736,5767168,6553600⟩ : Box), (⟨49283072,49807360,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨49283072,49807360,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,37224448,37748736,4194304,5767168⟩ : Box), (⟨49283072,49807360,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨49283072,49807360,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 94 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 94 71 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F20e.R_94_71_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_94_71_4
def rows : List Address := [(94,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_94_71_4
