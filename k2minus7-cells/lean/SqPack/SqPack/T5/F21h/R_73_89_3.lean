import SqPack.T5.F21h.S_73_89_3_0
import SqPack.T5.F21h.S_73_89_3_1
import SqPack.T5.F21h.S_73_89_3_2
import SqPack.T5.F21h.S_73_89_3_3
import SqPack.T5.F21h.S_73_89_3_4
import SqPack.T5.F21h.S_73_89_3_5
import SqPack.T5.F21h.S_73_89_3_6
import SqPack.T5.F21h.S_73_89_3_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_73_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,2097152,2621440⟩ : Box) := S_73_89_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,46661632,47185920,2621440,3145728⟩ : Box) := S_73_89_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46661632,46923776,2621440,2883584⟩ : Box) := S_73_89_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46661632,46923776,2883584,3145728⟩ : Box) := S_73_89_3_3.good
theorem cut4 : split 'T' (⟨38535168,38797312,46661632,46923776,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,46661632,46923776,2621440,2883584⟩ : Box), (⟨38535168,38797312,46661632,46923776,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46661632,46923776,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46923776,47185920,2621440,3145728⟩ : Box) := S_73_89_3_4.good
theorem cut6 : split 'Y' (⟨38535168,38797312,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,46661632,46923776,2621440,3145728⟩ : Box), (⟨38535168,38797312,46923776,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨38273024,38797312,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨38273024,38535168,46661632,47185920,2621440,3145728⟩ : Box), (⟨38535168,38797312,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨38273024,38797312,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,46661632,47185920,2097152,2621440⟩ : Box), (⟨38273024,38797312,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,46661632,47185920,3145728,3670016⟩ : Box) := S_73_89_3_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,46661632,47185920,3145728,3670016⟩ : Box) := S_73_89_3_6.good
theorem cut11 : split 'X' (⟨38273024,38797312,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,46661632,47185920,3145728,3670016⟩ : Box), (⟨38535168,38797312,46661632,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,3670016,4194304⟩ : Box) := S_73_89_3_7.good
theorem cut13 : split 'T' (⟨38273024,38797312,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,46661632,47185920,3145728,3670016⟩ : Box), (⟨38273024,38797312,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨38273024,38797312,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,46661632,47185920,2097152,3145728⟩ : Box), (⟨38273024,38797312,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨38273024,38797312,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 73 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 89 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F21h.R_73_89_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_73_89_3
def rows : List Address := [(73,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_73_89_3
