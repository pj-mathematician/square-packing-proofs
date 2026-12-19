import SqPack.T5.F19i.S_78_71_4_0
import SqPack.T5.F19i.S_78_71_4_1
import SqPack.T5.F19i.S_78_71_4_2
import SqPack.T5.F19i.S_78_71_4_3
import SqPack.T5.F19i.S_78_71_4_4
import SqPack.T5.F19i.S_78_71_4_5
import SqPack.T5.F19i.S_78_71_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_78_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box) := S_78_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box) := S_78_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box) := S_78_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box) := S_78_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box) := S_78_71_4_4.good
theorem cut5 : split 'X' (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box), (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box) := S_78_71_4_5.good
theorem cut7 : split 'T' (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box), (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box) := S_78_71_4_6.good
theorem cut9 : split 'Y' (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box), (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box), (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box), (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box), (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 78 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 78 71 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19i.R_78_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_78_71_4
def rows : List Address := [(78,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_78_71_4
