import SqPack.T5.F20e.S_78_71_4_0
import SqPack.T5.F20e.S_78_71_4_1
import SqPack.T5.F20e.S_78_71_4_2
import SqPack.T5.F20e.S_78_71_4_3
import SqPack.T5.F20e.S_78_71_4_4
import SqPack.T5.F20e.S_78_71_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_78_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box) := S_78_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box) := S_78_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box) := S_78_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) := S_78_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box) := S_78_71_4_4.good
theorem cut5 : split 'T' (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box), (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box) := S_78_71_4_5.good
theorem cut7 : split 'Y' (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box), (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box), (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box), (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box), (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 78 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 78 71 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20e.R_78_71_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_78_71_4
def rows : List Address := [(78,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_78_71_4
