import SqPack.T5.F21g.S_68_33_3_0
import SqPack.T5.F21g.S_68_33_3_1
import SqPack.T5.F21g.S_68_33_3_2
import SqPack.T5.F21g.S_68_33_3_3
import SqPack.T5.F21g.S_68_33_3_4
import SqPack.T5.F21g.S_68_33_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_68_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,17301504,17825792,2097152,3145728⟩ : Box) := S_68_33_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,17301504,17825792,3145728,3670016⟩ : Box) := S_68_33_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,17301504,17825792,3670016,4194304⟩ : Box) := S_68_33_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,17301504,17563648,3670016,4194304⟩ : Box) := S_68_33_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,17563648,17825792,3670016,3932160⟩ : Box) := S_68_33_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,17563648,17825792,3932160,4194304⟩ : Box) := S_68_33_3_5.good
theorem cut6 : split 'T' (⟨35913728,36175872,17563648,17825792,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,17563648,17825792,3670016,3932160⟩ : Box), (⟨35913728,36175872,17563648,17825792,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,17563648,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨35913728,36175872,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,17301504,17563648,3670016,4194304⟩ : Box), (⟨35913728,36175872,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨35651584,36175872,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨35651584,35913728,17301504,17825792,3670016,4194304⟩ : Box), (⟨35913728,36175872,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨35651584,36175872,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨35651584,36175872,17301504,17825792,3145728,3670016⟩ : Box), (⟨35651584,36175872,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨35651584,36175872,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨35651584,36175872,17301504,17825792,2097152,3145728⟩ : Box), (⟨35651584,36175872,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨35651584,36175872,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 68 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 33 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21g.R_68_33_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_68_33_3
def rows : List Address := [(68,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_68_33_3
