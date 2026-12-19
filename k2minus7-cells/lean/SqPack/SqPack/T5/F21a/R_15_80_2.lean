import SqPack.T5.F21a.S_15_80_2_0
import SqPack.T5.F21a.S_15_80_2_1
import SqPack.T5.F21a.S_15_80_2_2
import SqPack.T5.F21a.S_15_80_2_3
import SqPack.T5.F21a.S_15_80_2_4
import SqPack.T5.F21a.S_15_80_2_5
import SqPack.T5.F21a.S_15_80_2_6
import SqPack.T5.F21a.S_15_80_2_7
import SqPack.T5.F21a.S_15_80_2_8
import SqPack.T5.F21a.S_15_80_2_9
import SqPack.T5.F21a.S_15_80_2_10
import SqPack.T5.F21a.S_15_80_2_11
import SqPack.T5.F21a.S_15_80_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_15_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box) := S_15_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,41943040,42205184,917504,1310720⟩ : Box) := S_15_80_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,41943040,42074112,917504,1310720⟩ : Box) := S_15_80_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42074112,42205184,917504,1114112⟩ : Box) := S_15_80_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42074112,42205184,1114112,1310720⟩ : Box) := S_15_80_2_4.good
theorem cut5 : split 'T' (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42074112,42205184,917504,1114112⟩ : Box), (⟨7995392,8126464,42074112,42205184,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,41943040,42074112,917504,1310720⟩ : Box), (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,41943040,42205184,917504,1310720⟩ : Box), (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box), (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box) := S_15_80_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box) := S_15_80_2_6.good
theorem cut11 : split 'T' (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box), (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box), (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box) := S_15_80_2_7.good
theorem cut14 : split 'X' (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box), (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box) := S_15_80_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,41943040,42205184,1310720,1703936⟩ : Box) := S_15_80_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,41943040,42205184,1703936,2097152⟩ : Box) := S_15_80_2_10.good
theorem cut18 : split 'T' (⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41943040,42205184,1310720,1703936⟩ : Box), (⟨8126464,8388608,41943040,42205184,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box) := S_15_80_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box) := S_15_80_2_12.good
theorem cut21 : split 'T' (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box), (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box), (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box), (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box), (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = rootBox 15 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 80 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21a.R_15_80_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_15_80_2
def rows : List Address := [(15,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_15_80_2
