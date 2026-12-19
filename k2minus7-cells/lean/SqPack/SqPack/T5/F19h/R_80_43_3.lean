import SqPack.T5.F19h.S_80_43_3_0
import SqPack.T5.F19h.S_80_43_3_1
import SqPack.T5.F19h.S_80_43_3_2
import SqPack.T5.F19h.S_80_43_3_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_80_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,22544384,23068672,2097152,3145728⟩ : Box) := S_80_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,22544384,23068672,3145728,3670016⟩ : Box) := S_80_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,22544384,23068672,3145728,3670016⟩ : Box) := S_80_43_3_2.good
theorem cut3 : split 'X' (⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨41943040,42205184,22544384,23068672,3145728,3670016⟩ : Box), (⟨42205184,42467328,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,22544384,23068672,3670016,4194304⟩ : Box) := S_80_43_3_3.good
theorem cut5 : split 'T' (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box), (⟨41943040,42467328,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,2097152,3145728⟩ : Box), (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 80 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 43 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F19h.R_80_43_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_80_43_3
def rows : List Address := [(80,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_80_43_3
