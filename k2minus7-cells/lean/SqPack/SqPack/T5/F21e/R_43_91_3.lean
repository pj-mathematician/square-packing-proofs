import SqPack.T5.F21e.S_43_91_3_0
import SqPack.T5.F21e.S_43_91_3_1
import SqPack.T5.F21e.S_43_91_3_2
import SqPack.T5.F21e.S_43_91_3_3
import SqPack.T5.F21e.S_43_91_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_43_91_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,47710208,48234496,2097152,3145728⟩ : Box) := S_43_91_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,47710208,48234496,3145728,3670016⟩ : Box) := S_43_91_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,47710208,47972352,3145728,3670016⟩ : Box) := S_43_91_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,47972352,48234496,3145728,3670016⟩ : Box) := S_43_91_3_3.good
theorem cut4 : split 'Y' (⟨22806528,23068672,47710208,48234496,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,47710208,47972352,3145728,3670016⟩ : Box), (⟨22806528,23068672,47972352,48234496,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,47710208,48234496,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨22544384,23068672,47710208,48234496,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,47710208,48234496,3145728,3670016⟩ : Box), (⟨22806528,23068672,47710208,48234496,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,47710208,48234496,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,47710208,48234496,3670016,4194304⟩ : Box) := S_43_91_3_4.good
theorem cut7 : split 'T' (⟨22544384,23068672,47710208,48234496,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,47710208,48234496,3145728,3670016⟩ : Box), (⟨22544384,23068672,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,47710208,48234496,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22544384,23068672,47710208,48234496,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,47710208,48234496,2097152,3145728⟩ : Box), (⟨22544384,23068672,47710208,48234496,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,47710208,48234496,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨22544384,23068672,47710208,48234496,2097152,4194304⟩ : Box) = rootBox 43 91 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 43 91 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21e.R_43_91_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_43_91_3
def rows : List Address := [(43,91,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_91_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_43_91_3
