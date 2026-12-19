import SqPack.T5.F19h.S_71_85_4_0
import SqPack.T5.F19h.S_71_85_4_1
import SqPack.T5.F19h.S_71_85_4_2
import SqPack.T5.F19h.S_71_85_4_3
import SqPack.T5.F19h.S_71_85_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_71_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,44564480,45088768,4194304,5767168⟩ : Box) := S_71_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,44564480,44826624,5767168,6553600⟩ : Box) := S_71_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,44826624,45088768,5767168,6553600⟩ : Box) := S_71_85_4_2.good
theorem cut3 : split 'Y' (⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,44564480,44826624,5767168,6553600⟩ : Box), (⟨37224448,37486592,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37486592,37748736,44564480,45088768,5767168,6553600⟩ : Box) := S_71_85_4_3.good
theorem cut5 : split 'X' (⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box), (⟨37486592,37748736,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,44564480,45088768,6553600,7340032⟩ : Box) := S_71_85_4_4.good
theorem cut7 : split 'T' (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box), (⟨37224448,37748736,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,44564480,45088768,4194304,5767168⟩ : Box), (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 71 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 71 85 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19h.R_71_85_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_71_85_4
def rows : List Address := [(71,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_71_85_4
