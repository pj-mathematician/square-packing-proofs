import SqPack.T5.F1c.S_69_24_3_0
import SqPack.T5.F1c.S_69_24_3_1
import SqPack.T5.F1c.S_69_24_3_2
import SqPack.T5.F1c.S_69_24_3_3
import SqPack.T5.F1c.S_69_24_3_4
import SqPack.T5.F1c.S_69_24_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_69_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,2097152,3145728⟩ : Box) := S_69_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12582912,12845056,3145728,3670016⟩ : Box) := S_69_24_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12845056,13107200,3145728,3670016⟩ : Box) := S_69_24_3_2.good
theorem cut3 : split 'Y' (⟨36175872,36438016,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨36175872,36438016,12582912,12845056,3145728,3670016⟩ : Box), (⟨36175872,36438016,12845056,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,12582912,13107200,3145728,3670016⟩ : Box) := S_69_24_3_3.good
theorem cut5 : split 'X' (⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨36175872,36438016,12582912,13107200,3145728,3670016⟩ : Box), (⟨36438016,36700160,12582912,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12582912,13107200,3670016,4194304⟩ : Box) := S_69_24_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,12582912,13107200,3670016,4194304⟩ : Box) := S_69_24_3_5.good
theorem cut8 : split 'X' (⟨36175872,36700160,12582912,13107200,3670016,4194304⟩ : Box) = some ((⟨36175872,36438016,12582912,13107200,3670016,4194304⟩ : Box), (⟨36438016,36700160,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,3145728,3670016⟩ : Box), (⟨36175872,36700160,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,2097152,3145728⟩ : Box), (⟨36175872,36700160,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨36175872,36700160,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 69 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 24 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1c.R_69_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_69_24_3
def rows : List Address := [(69,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_69_24_3
