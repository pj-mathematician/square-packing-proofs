import SqPack.T5.F20d.S_73_14_3_0
import SqPack.T5.F20d.S_73_14_3_1
import SqPack.T5.F20d.S_73_14_3_2
import SqPack.T5.F20d.S_73_14_3_3
import SqPack.T5.F20d.S_73_14_3_4
import SqPack.T5.F20d.S_73_14_3_5
import SqPack.T5.F20d.S_73_14_3_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_73_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38535168,7340032,7864320,2097152,2621440⟩ : Box) := S_73_14_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38535168,38797312,7340032,7602176,2097152,2621440⟩ : Box) := S_73_14_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38535168,38797312,7602176,7864320,2097152,2621440⟩ : Box) := S_73_14_3_2.good
theorem cut3 : split 'Y' (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨38535168,38797312,7340032,7602176,2097152,2621440⟩ : Box), (⟨38535168,38797312,7602176,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨38273024,38535168,7340032,7864320,2097152,2621440⟩ : Box), (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,2621440,3145728⟩ : Box) := S_73_14_3_3.good
theorem cut6 : split 'T' (⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box), (⟨38273024,38797312,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38535168,7340032,7864320,3145728,3670016⟩ : Box) := S_73_14_3_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38535168,38797312,7340032,7864320,3145728,3670016⟩ : Box) := S_73_14_3_5.good
theorem cut9 : split 'X' (⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,7340032,7864320,3145728,3670016⟩ : Box), (⟨38535168,38797312,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,3670016,4194304⟩ : Box) := S_73_14_3_6.good
theorem cut11 : split 'T' (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box), (⟨38273024,38797312,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box), (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 73 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 73 14 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F20d.R_73_14_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_73_14_3
def rows : List Address := [(73,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_73_14_3
