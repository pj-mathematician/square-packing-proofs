import SqPack.T5.F20d.S_69_24_3_0
import SqPack.T5.F20d.S_69_24_3_1
import SqPack.T5.F20d.S_69_24_3_2
import SqPack.T5.F20d.S_69_24_3_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_69_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,12582912,13107200,2097152,3145728⟩ : Box) := S_69_24_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,12582912,13107200,3145728,3670016⟩ : Box) := S_69_24_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,12582912,13107200,3145728,3670016⟩ : Box) := S_69_24_3_2.good
theorem cut3 : split 'X' (⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨36175872,36438016,12582912,13107200,3145728,3670016⟩ : Box), (⟨36438016,36700160,12582912,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,12582912,13107200,3670016,4194304⟩ : Box) := S_69_24_3_3.good
theorem cut5 : split 'T' (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box), (⟨36175872,36700160,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,2097152,3145728⟩ : Box), (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 69 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 69 24 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F20d.R_69_24_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_69_24_3
def rows : List Address := [(69,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_69_24_3
