import SqPack.T5.F1d.S_69_54_3_0
import SqPack.T5.F1d.S_69_54_3_1
import SqPack.T5.F1d.S_69_54_3_2
import SqPack.T5.F1d.S_69_54_3_3
import SqPack.T5.F1d.S_69_54_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_69_54_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,28311552,28835840,2097152,2621440⟩ : Box) := S_69_54_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,28311552,28835840,2097152,2621440⟩ : Box) := S_69_54_3_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨36175872,36438016,28311552,28835840,2097152,2621440⟩ : Box), (⟨36438016,36700160,28311552,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,28311552,28835840,2621440,3145728⟩ : Box) := S_69_54_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,28311552,28835840,2621440,3145728⟩ : Box) := S_69_54_3_3.good
theorem cut5 : split 'X' (⟨36175872,36700160,28311552,28835840,2621440,3145728⟩ : Box) = some ((⟨36175872,36438016,28311552,28835840,2621440,3145728⟩ : Box), (⟨36438016,36700160,28311552,28835840,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,28311552,28835840,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨36175872,36700160,28311552,28835840,2097152,3145728⟩ : Box) = some ((⟨36175872,36700160,28311552,28835840,2097152,2621440⟩ : Box), (⟨36175872,36700160,28311552,28835840,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,28311552,28835840,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,28311552,28835840,3145728,4194304⟩ : Box) := S_69_54_3_4.good
theorem cut8 : split 'T' (⟨36175872,36700160,28311552,28835840,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,28311552,28835840,2097152,3145728⟩ : Box), (⟨36175872,36700160,28311552,28835840,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,28311552,28835840,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨36175872,36700160,28311552,28835840,2097152,4194304⟩ : Box) = rootBox 69 54 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 54 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_69_54_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_69_54_3
def rows : List Address := [(69,54,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_54_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_69_54_3
