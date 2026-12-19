import SqPack.T5.F21r.S_24_101_3_0
import SqPack.T5.F21r.S_24_101_3_1
import SqPack.T5.F21r.S_24_101_3_2
import SqPack.T5.F21r.S_24_101_3_3
import SqPack.T5.F21r.S_24_101_3_4
import SqPack.T5.F21r.S_24_101_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_24_101_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,2097152,2621440⟩ : Box) := S_24_101_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52953088,53477376,2621440,3145728⟩ : Box) := S_24_101_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52953088,53477376,2621440,3145728⟩ : Box) := S_24_101_3_2.good
theorem cut3 : split 'X' (⟨12582912,13107200,52953088,53477376,2621440,3145728⟩ : Box) = some ((⟨12582912,12845056,52953088,53477376,2621440,3145728⟩ : Box), (⟨12845056,13107200,52953088,53477376,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨12582912,13107200,52953088,53477376,2097152,3145728⟩ : Box) = some ((⟨12582912,13107200,52953088,53477376,2097152,2621440⟩ : Box), (⟨12582912,13107200,52953088,53477376,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52953088,53477376,3145728,3670016⟩ : Box) := S_24_101_3_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52953088,53477376,3145728,3670016⟩ : Box) := S_24_101_3_4.good
theorem cut7 : split 'X' (⟨12582912,13107200,52953088,53477376,3145728,3670016⟩ : Box) = some ((⟨12582912,12845056,52953088,53477376,3145728,3670016⟩ : Box), (⟨12845056,13107200,52953088,53477376,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,3670016,4194304⟩ : Box) := S_24_101_3_5.good
theorem cut9 : split 'T' (⟨12582912,13107200,52953088,53477376,3145728,4194304⟩ : Box) = some ((⟨12582912,13107200,52953088,53477376,3145728,3670016⟩ : Box), (⟨12582912,13107200,52953088,53477376,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12582912,13107200,52953088,53477376,2097152,4194304⟩ : Box) = some ((⟨12582912,13107200,52953088,53477376,2097152,3145728⟩ : Box), (⟨12582912,13107200,52953088,53477376,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨12582912,13107200,52953088,53477376,2097152,4194304⟩ : Box) = rootBox 24 101 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 24 101 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21r.R_24_101_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_24_101_3
def rows : List Address := [(24,101,2097152,4194304)]
theorem paid : Paid rows := consPaid R_24_101_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_24_101_3
