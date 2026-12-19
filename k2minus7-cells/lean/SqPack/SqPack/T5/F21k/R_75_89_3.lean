import SqPack.T5.F21k.S_75_89_3_0
import SqPack.T5.F21k.S_75_89_3_1
import SqPack.T5.F21k.S_75_89_3_2
import SqPack.T5.F21k.S_75_89_3_3
import SqPack.T5.F21k.S_75_89_3_4
import SqPack.T5.F21k.S_75_89_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_75_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,2097152,3145728⟩ : Box) := S_75_89_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,3145728,3670016⟩ : Box) := S_75_89_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,3670016,3932160⟩ : Box) := S_75_89_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,3932160,4194304⟩ : Box) := S_75_89_3_3.good
theorem cut4 : split 'T' (⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,3670016,3932160⟩ : Box), (⟨39321600,39583744,46661632,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46923776,47185920,3670016,4194304⟩ : Box) := S_75_89_3_4.good
theorem cut6 : split 'Y' (⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box), (⟨39321600,39583744,46923776,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,47185920,3670016,4194304⟩ : Box) := S_75_89_3_5.good
theorem cut8 : split 'X' (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box), (⟨39583744,39845888,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,3145728,3670016⟩ : Box), (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,2097152,3145728⟩ : Box), (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 75 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 75 89 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21k.R_75_89_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_75_89_3
def rows : List Address := [(75,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_75_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_75_89_3
