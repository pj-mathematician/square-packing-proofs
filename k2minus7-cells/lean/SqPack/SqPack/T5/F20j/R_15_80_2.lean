import SqPack.T5.F20j.S_15_80_2_0
import SqPack.T5.F20j.S_15_80_2_1
import SqPack.T5.F20j.S_15_80_2_2
import SqPack.T5.F20j.S_15_80_2_3
import SqPack.T5.F20j.S_15_80_2_4
import SqPack.T5.F20j.S_15_80_2_5
import SqPack.T5.F20j.S_15_80_2_6
import SqPack.T5.F20j.S_15_80_2_7
import SqPack.T5.F20j.S_15_80_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_15_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box) := S_15_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box) := S_15_80_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box), (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box) := S_15_80_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box) := S_15_80_2_3.good
theorem cut5 : split 'T' (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box), (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box), (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box) := S_15_80_2_4.good
theorem cut8 : split 'X' (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box), (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box) := S_15_80_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box) := S_15_80_2_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box) := S_15_80_2_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box) := S_15_80_2_8.good
theorem cut13 : split 'T' (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box), (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box), (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box), (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box), (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = rootBox 15 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 80 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20j.R_15_80_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_15_80_2
def rows : List Address := [(15,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_15_80_2
