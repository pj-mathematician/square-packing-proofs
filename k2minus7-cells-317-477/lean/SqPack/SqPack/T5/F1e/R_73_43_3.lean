import SqPack.T5.F1e.S_73_43_3_0
import SqPack.T5.F1e.S_73_43_3_1
import SqPack.T5.F1e.S_73_43_3_2
import SqPack.T5.F1e.S_73_43_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_73_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,22544384,23068672,2097152,3145728⟩ : Box) := S_73_43_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,22544384,23068672,3145728,3670016⟩ : Box) := S_73_43_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,22544384,23068672,3145728,3670016⟩ : Box) := S_73_43_3_2.good
theorem cut3 : split 'X' (⟨38273024,38797312,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,22544384,23068672,3145728,3670016⟩ : Box), (⟨38535168,38797312,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,22544384,23068672,3670016,4194304⟩ : Box) := S_73_43_3_3.good
theorem cut5 : split 'T' (⟨38273024,38797312,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,22544384,23068672,3145728,3670016⟩ : Box), (⟨38273024,38797312,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨38273024,38797312,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,22544384,23068672,2097152,3145728⟩ : Box), (⟨38273024,38797312,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨38273024,38797312,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 73 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 43 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1e.R_73_43_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_73_43_3
def rows : List Address := [(73,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_73_43_3
