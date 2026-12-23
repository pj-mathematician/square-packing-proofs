import SqPack.T5.F22c.S_43_109_3_0
import SqPack.T5.F22c.S_43_109_3_1
import SqPack.T5.F22c.S_43_109_3_2
import SqPack.T5.F22c.S_43_109_3_3
import SqPack.T5.F22c.S_43_109_3_4
import SqPack.T5.F22c.S_43_109_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_43_109_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,57147392,57671680,2097152,3145728⟩ : Box) := S_43_109_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,57147392,57671680,3145728,3670016⟩ : Box) := S_43_109_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,57147392,57409536,3145728,3407872⟩ : Box) := S_43_109_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,57147392,57409536,3407872,3670016⟩ : Box) := S_43_109_3_3.good
theorem cut4 : split 'T' (⟨22806528,23068672,57147392,57409536,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,57147392,57409536,3145728,3407872⟩ : Box), (⟨22806528,23068672,57147392,57409536,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,57147392,57409536,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,57409536,57671680,3145728,3670016⟩ : Box) := S_43_109_3_4.good
theorem cut6 : split 'Y' (⟨22806528,23068672,57147392,57671680,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,57147392,57409536,3145728,3670016⟩ : Box), (⟨22806528,23068672,57409536,57671680,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,57147392,57671680,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22544384,23068672,57147392,57671680,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,57147392,57671680,3145728,3670016⟩ : Box), (⟨22806528,23068672,57147392,57671680,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,57147392,57671680,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,57147392,57671680,3670016,4194304⟩ : Box) := S_43_109_3_5.good
theorem cut9 : split 'T' (⟨22544384,23068672,57147392,57671680,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,57147392,57671680,3145728,3670016⟩ : Box), (⟨22544384,23068672,57147392,57671680,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,57147392,57671680,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨22544384,23068672,57147392,57671680,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,57147392,57671680,2097152,3145728⟩ : Box), (⟨22544384,23068672,57147392,57671680,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,57147392,57671680,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨22544384,23068672,57147392,57671680,2097152,4194304⟩ : Box) = rootBox 43 109 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 43 109 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22c.R_43_109_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_43_109_3
def rows : List Address := [(43,109,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_109_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_43_109_3
