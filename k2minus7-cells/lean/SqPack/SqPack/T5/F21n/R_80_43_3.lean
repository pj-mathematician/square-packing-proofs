import SqPack.T5.F21n.S_80_43_3_0
import SqPack.T5.F21n.S_80_43_3_1
import SqPack.T5.F21n.S_80_43_3_2
import SqPack.T5.F21n.S_80_43_3_3
import SqPack.T5.F21n.S_80_43_3_4
import SqPack.T5.F21n.S_80_43_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_80_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,2097152,3145728⟩ : Box) := S_80_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,22544384,23068672,3145728,3670016⟩ : Box) := S_80_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,22806528,3145728,3670016⟩ : Box) := S_80_43_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22806528,23068672,3145728,3407872⟩ : Box) := S_80_43_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22806528,23068672,3407872,3670016⟩ : Box) := S_80_43_3_4.good
theorem cut5 : split 'T' (⟨42205184,42467328,22806528,23068672,3145728,3670016⟩ : Box) = some ((⟨42205184,42467328,22806528,23068672,3145728,3407872⟩ : Box), (⟨42205184,42467328,22806528,23068672,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22806528,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨42205184,42467328,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨42205184,42467328,22544384,22806528,3145728,3670016⟩ : Box), (⟨42205184,42467328,22806528,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨41943040,42205184,22544384,23068672,3145728,3670016⟩ : Box), (⟨42205184,42467328,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,3670016,4194304⟩ : Box) := S_80_43_3_5.good
theorem cut9 : split 'T' (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,3145728,3670016⟩ : Box), (⟨41943040,42467328,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,2097152,3145728⟩ : Box), (⟨41943040,42467328,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨41943040,42467328,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 80 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 43 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21n.R_80_43_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_80_43_3
def rows : List Address := [(80,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_80_43_3
