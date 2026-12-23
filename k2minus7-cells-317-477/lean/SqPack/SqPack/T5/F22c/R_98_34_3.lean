import SqPack.T5.F22c.S_98_34_3_0
import SqPack.T5.F22c.S_98_34_3_1
import SqPack.T5.F22c.S_98_34_3_2
import SqPack.T5.F22c.S_98_34_3_3
import SqPack.T5.F22c.S_98_34_3_4
import SqPack.T5.F22c.S_98_34_3_5
import SqPack.T5.F22c.S_98_34_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_98_34_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,17825792,18350080,2097152,2621440⟩ : Box) := S_98_34_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,17825792,18087936,2097152,2621440⟩ : Box) := S_98_34_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,18087936,18350080,2097152,2621440⟩ : Box) := S_98_34_3_2.good
theorem cut3 : split 'Y' (⟨51642368,51904512,17825792,18350080,2097152,2621440⟩ : Box) = some ((⟨51642368,51904512,17825792,18087936,2097152,2621440⟩ : Box), (⟨51642368,51904512,18087936,18350080,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,17825792,18350080,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨51380224,51904512,17825792,18350080,2097152,2621440⟩ : Box) = some ((⟨51380224,51642368,17825792,18350080,2097152,2621440⟩ : Box), (⟨51642368,51904512,17825792,18350080,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,17825792,18350080,2621440,3145728⟩ : Box) := S_98_34_3_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,17825792,18350080,2621440,3145728⟩ : Box) := S_98_34_3_4.good
theorem cut7 : split 'X' (⟨51380224,51904512,17825792,18350080,2621440,3145728⟩ : Box) = some ((⟨51380224,51642368,17825792,18350080,2621440,3145728⟩ : Box), (⟨51642368,51904512,17825792,18350080,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨51380224,51904512,17825792,18350080,2097152,3145728⟩ : Box) = some ((⟨51380224,51904512,17825792,18350080,2097152,2621440⟩ : Box), (⟨51380224,51904512,17825792,18350080,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,3145728,3670016⟩ : Box) := S_98_34_3_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,3670016,4194304⟩ : Box) := S_98_34_3_6.good
theorem cut11 : split 'T' (⟨51380224,51904512,17825792,18350080,3145728,4194304⟩ : Box) = some ((⟨51380224,51904512,17825792,18350080,3145728,3670016⟩ : Box), (⟨51380224,51904512,17825792,18350080,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨51380224,51904512,17825792,18350080,2097152,4194304⟩ : Box) = some ((⟨51380224,51904512,17825792,18350080,2097152,3145728⟩ : Box), (⟨51380224,51904512,17825792,18350080,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,17825792,18350080,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨51380224,51904512,17825792,18350080,2097152,4194304⟩ : Box) = rootBox 98 34 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 34 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22c.R_98_34_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_98_34_3
def rows : List Address := [(98,34,2097152,4194304)]
theorem paid : Paid rows := consPaid R_98_34_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_98_34_3
