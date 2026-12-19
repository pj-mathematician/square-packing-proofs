import SqPack.T5.F19l.S_34_91_3_0
import SqPack.T5.F19l.S_34_91_3_1
import SqPack.T5.F19l.S_34_91_3_2
import SqPack.T5.F19l.S_34_91_3_3
import SqPack.T5.F19l.S_34_91_3_4
import SqPack.T5.F19l.S_34_91_3_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_34_91_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,47710208,48234496,2097152,2621440⟩ : Box) := S_34_91_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,47710208,48234496,2097152,2621440⟩ : Box) := S_34_91_3_1.good
theorem cut2 : split 'X' (⟨17825792,18350080,47710208,48234496,2097152,2621440⟩ : Box) = some ((⟨17825792,18087936,47710208,48234496,2097152,2621440⟩ : Box), (⟨18087936,18350080,47710208,48234496,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,47710208,48234496,2621440,3145728⟩ : Box) := S_34_91_3_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,47710208,48234496,2621440,3145728⟩ : Box) := S_34_91_3_3.good
theorem cut5 : split 'X' (⟨17825792,18350080,47710208,48234496,2621440,3145728⟩ : Box) = some ((⟨17825792,18087936,47710208,48234496,2621440,3145728⟩ : Box), (⟨18087936,18350080,47710208,48234496,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17825792,18350080,47710208,48234496,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,47710208,48234496,2097152,2621440⟩ : Box), (⟨17825792,18350080,47710208,48234496,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,3145728,3670016⟩ : Box) := S_34_91_3_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,3670016,4194304⟩ : Box) := S_34_91_3_5.good
theorem cut9 : split 'T' (⟨17825792,18350080,47710208,48234496,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,47710208,48234496,3145728,3670016⟩ : Box), (⟨17825792,18350080,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨17825792,18350080,47710208,48234496,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,47710208,48234496,2097152,3145728⟩ : Box), (⟨17825792,18350080,47710208,48234496,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,47710208,48234496,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨17825792,18350080,47710208,48234496,2097152,4194304⟩ : Box) = rootBox 34 91 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 34 91 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F19l.R_34_91_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_34_91_3
def rows : List Address := [(34,91,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_91_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_34_91_3
