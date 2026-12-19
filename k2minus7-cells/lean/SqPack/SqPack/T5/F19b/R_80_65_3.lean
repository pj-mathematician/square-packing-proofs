import SqPack.T5.F19b.S_80_65_3_0
import SqPack.T5.F19b.S_80_65_3_1
import SqPack.T5.F19b.S_80_65_3_2
import SqPack.T5.F19b.S_80_65_3_3
import SqPack.T5.F19b.S_80_65_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_80_65_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,34078720,34603008,2097152,3145728⟩ : Box) := S_80_65_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,34078720,34603008,3145728,3670016⟩ : Box) := S_80_65_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,34078720,34603008,3670016,4194304⟩ : Box) := S_80_65_3_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,34078720,34340864,3670016,4194304⟩ : Box) := S_80_65_3_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,34340864,34603008,3670016,4194304⟩ : Box) := S_80_65_3_4.good
theorem cut5 : split 'Y' (⟨42205184,42467328,34078720,34603008,3670016,4194304⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,3670016,4194304⟩ : Box), (⟨42205184,42467328,34340864,34603008,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,34078720,34603008,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41943040,42467328,34078720,34603008,3670016,4194304⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,3670016,4194304⟩ : Box), (⟨42205184,42467328,34078720,34603008,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,34078720,34603008,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨41943040,42467328,34078720,34603008,3145728,4194304⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,3145728,3670016⟩ : Box), (⟨41943040,42467328,34078720,34603008,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,34078720,34603008,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41943040,42467328,34078720,34603008,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,2097152,3145728⟩ : Box), (⟨41943040,42467328,34078720,34603008,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,34078720,34603008,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨41943040,42467328,34078720,34603008,2097152,4194304⟩ : Box) = rootBox 80 65 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 65 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19b.R_80_65_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_80_65_3
def rows : List Address := [(80,65,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_65_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_80_65_3
