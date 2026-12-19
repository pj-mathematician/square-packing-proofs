import SqPack.T5.F21k.S_43_69_3_0
import SqPack.T5.F21k.S_43_69_3_1
import SqPack.T5.F21k.S_43_69_3_2
import SqPack.T5.F21k.S_43_69_3_3
import SqPack.T5.F21k.S_43_69_3_4
import SqPack.T5.F21k.S_43_69_3_5
import SqPack.T5.F21k.S_43_69_3_6
import SqPack.T5.F21k.S_43_69_3_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_43_69_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,2097152,2621440⟩ : Box) := S_43_69_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,36175872,36700160,2621440,3145728⟩ : Box) := S_43_69_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36175872,36438016,2621440,2883584⟩ : Box) := S_43_69_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36175872,36438016,2883584,3145728⟩ : Box) := S_43_69_3_3.good
theorem cut4 : split 'T' (⟨22806528,23068672,36175872,36438016,2621440,3145728⟩ : Box) = some ((⟨22806528,23068672,36175872,36438016,2621440,2883584⟩ : Box), (⟨22806528,23068672,36175872,36438016,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36175872,36438016,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36438016,36700160,2621440,3145728⟩ : Box) := S_43_69_3_4.good
theorem cut6 : split 'Y' (⟨22806528,23068672,36175872,36700160,2621440,3145728⟩ : Box) = some ((⟨22806528,23068672,36175872,36438016,2621440,3145728⟩ : Box), (⟨22806528,23068672,36438016,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36175872,36700160,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22544384,23068672,36175872,36700160,2621440,3145728⟩ : Box) = some ((⟨22544384,22806528,36175872,36700160,2621440,3145728⟩ : Box), (⟨22806528,23068672,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨22544384,23068672,36175872,36700160,2097152,3145728⟩ : Box) = some ((⟨22544384,23068672,36175872,36700160,2097152,2621440⟩ : Box), (⟨22544384,23068672,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,36175872,36700160,3145728,3670016⟩ : Box) := S_43_69_3_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,36175872,36700160,3145728,3670016⟩ : Box) := S_43_69_3_6.good
theorem cut11 : split 'X' (⟨22544384,23068672,36175872,36700160,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,36175872,36700160,3145728,3670016⟩ : Box), (⟨22806528,23068672,36175872,36700160,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,3670016,4194304⟩ : Box) := S_43_69_3_7.good
theorem cut13 : split 'T' (⟨22544384,23068672,36175872,36700160,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,36175872,36700160,3145728,3670016⟩ : Box), (⟨22544384,23068672,36175872,36700160,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨22544384,23068672,36175872,36700160,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,36175872,36700160,2097152,3145728⟩ : Box), (⟨22544384,23068672,36175872,36700160,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,36175872,36700160,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨22544384,23068672,36175872,36700160,2097152,4194304⟩ : Box) = rootBox 43 69 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 43 69 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F21k.R_43_69_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_43_69_3
def rows : List Address := [(43,69,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_69_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_43_69_3
