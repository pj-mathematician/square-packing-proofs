import SqPack.T5.F19e.S_73_14_3_0
import SqPack.T5.F19e.S_73_14_3_1
import SqPack.T5.F19e.S_73_14_3_2
import SqPack.T5.F19e.S_73_14_3_3
import SqPack.T5.F19e.S_73_14_3_4
import SqPack.T5.F19e.S_73_14_3_5
import SqPack.T5.F19e.S_73_14_3_6
import SqPack.T5.F19e.S_73_14_3_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_73_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,7340032,7864320,2097152,2621440⟩ : Box) := S_73_14_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7340032,7602176,2097152,2621440⟩ : Box) := S_73_14_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7602176,7864320,2097152,2359296⟩ : Box) := S_73_14_3_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7602176,7864320,2359296,2621440⟩ : Box) := S_73_14_3_3.good
theorem cut4 : split 'T' (⟨38535168,38797312,7602176,7864320,2097152,2621440⟩ : Box) = some ((⟨38535168,38797312,7602176,7864320,2097152,2359296⟩ : Box), (⟨38535168,38797312,7602176,7864320,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7602176,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨38535168,38797312,7340032,7602176,2097152,2621440⟩ : Box), (⟨38535168,38797312,7602176,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨38273024,38535168,7340032,7864320,2097152,2621440⟩ : Box), (⟨38535168,38797312,7340032,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,2621440,3145728⟩ : Box) := S_73_14_3_4.good
theorem cut8 : split 'T' (⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,2097152,2621440⟩ : Box), (⟨38273024,38797312,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,7340032,7864320,3145728,3670016⟩ : Box) := S_73_14_3_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,7340032,7864320,3145728,3670016⟩ : Box) := S_73_14_3_6.good
theorem cut11 : split 'X' (⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,7340032,7864320,3145728,3670016⟩ : Box), (⟨38535168,38797312,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,3670016,4194304⟩ : Box) := S_73_14_3_7.good
theorem cut13 : split 'T' (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,3145728,3670016⟩ : Box), (⟨38273024,38797312,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,7340032,7864320,2097152,3145728⟩ : Box), (⟨38273024,38797312,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨38273024,38797312,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 73 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 73 14 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F19e.R_73_14_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_73_14_3
def rows : List Address := [(73,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_73_14_3
