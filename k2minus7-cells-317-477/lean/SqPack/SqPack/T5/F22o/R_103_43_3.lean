import SqPack.T5.F22o.S_103_43_3_0
import SqPack.T5.F22o.S_103_43_3_1
import SqPack.T5.F22o.S_103_43_3_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_103_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,22544384,23068672,2097152,3145728⟩ : Box) := S_103_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,22544384,23068672,3145728,3670016⟩ : Box) := S_103_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,22544384,23068672,3670016,4194304⟩ : Box) := S_103_43_3_2.good
theorem cut3 : split 'T' (⟨54001664,54525952,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨54001664,54525952,22544384,23068672,3145728,3670016⟩ : Box), (⟨54001664,54525952,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨54001664,54525952,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨54001664,54525952,22544384,23068672,2097152,3145728⟩ : Box), (⟨54001664,54525952,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨54001664,54525952,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 103 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 43 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F22o.R_103_43_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_103_43_3
def rows : List Address := [(103,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_103_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_103_43_3
