import SqPack.T5.F1a.S_43_66_3_0
import SqPack.T5.F1a.S_43_66_3_1
import SqPack.T5.F1a.S_43_66_3_2
import SqPack.T5.F1a.S_43_66_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_43_66_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,34603008,35127296,2097152,3145728⟩ : Box) := S_43_66_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,34603008,35127296,3145728,3670016⟩ : Box) := S_43_66_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,34603008,35127296,3145728,3670016⟩ : Box) := S_43_66_3_2.good
theorem cut3 : split 'X' (⟨22544384,23068672,34603008,35127296,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,34603008,35127296,3145728,3670016⟩ : Box), (⟨22806528,23068672,34603008,35127296,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,34603008,35127296,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,34603008,35127296,3670016,4194304⟩ : Box) := S_43_66_3_3.good
theorem cut5 : split 'T' (⟨22544384,23068672,34603008,35127296,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,34603008,35127296,3145728,3670016⟩ : Box), (⟨22544384,23068672,34603008,35127296,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,34603008,35127296,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨22544384,23068672,34603008,35127296,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,34603008,35127296,2097152,3145728⟩ : Box), (⟨22544384,23068672,34603008,35127296,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,34603008,35127296,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨22544384,23068672,34603008,35127296,2097152,4194304⟩ : Box) = rootBox 43 66 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 66 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1a.R_43_66_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_43_66_3
def rows : List Address := [(43,66,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_66_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_43_66_3
