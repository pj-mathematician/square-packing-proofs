import SqPack.T5.F1b.S_15_80_2_0
import SqPack.T5.F1b.S_15_80_2_1
import SqPack.T5.F1b.S_15_80_2_2
import SqPack.T5.F1b.S_15_80_2_3
import SqPack.T5.F1b.S_15_80_2_4
import SqPack.T5.F1b.S_15_80_2_5
import SqPack.T5.F1b.S_15_80_2_6
import SqPack.T5.F1b.S_15_80_2_7
import SqPack.T5.F1b.S_15_80_2_8
import SqPack.T5.F1b.S_15_80_2_9
import SqPack.T5.F1b.S_15_80_2_10
import SqPack.T5.F1b.S_15_80_2_11
import SqPack.T5.F1b.S_15_80_2_12
import SqPack.T5.F1b.S_15_80_2_13
import SqPack.T5.F1b.S_15_80_2_14
import SqPack.T5.F1b.S_15_80_2_15
import SqPack.T5.F1b.S_15_80_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_15_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box) := S_15_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41943040,42205184,917504,1310720⟩ : Box) := S_15_80_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41943040,42074112,917504,1310720⟩ : Box) := S_15_80_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42074112,42205184,917504,1114112⟩ : Box) := S_15_80_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42074112,42205184,1114112,1310720⟩ : Box) := S_15_80_2_4.good
theorem cut5 : split 'T' (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42074112,42205184,917504,1114112⟩ : Box), (⟨7995392,8126464,42074112,42205184,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,41943040,42074112,917504,1310720⟩ : Box), (⟨7995392,8126464,42074112,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,41943040,42205184,917504,1310720⟩ : Box), (⟨7995392,8126464,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,917504⟩ : Box), (⟨7864320,8126464,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box) := S_15_80_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,42205184,42467328,917504,1310720⟩ : Box) := S_15_80_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42205184,42336256,917504,1310720⟩ : Box) := S_15_80_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42336256,42467328,917504,1310720⟩ : Box) := S_15_80_2_8.good
theorem cut13 : split 'Y' (⟨7995392,8126464,42205184,42467328,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42205184,42336256,917504,1310720⟩ : Box), (⟨7995392,8126464,42336256,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42205184,42467328,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,42205184,42467328,917504,1310720⟩ : Box), (⟨7995392,8126464,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42205184,42467328,524288,917504⟩ : Box), (⟨7864320,8126464,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,524288,1310720⟩ : Box), (⟨7864320,8126464,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box) := S_15_80_2_9.good
theorem cut18 : split 'X' (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,524288,1310720⟩ : Box), (⟨8126464,8388608,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42205184,1310720,2097152⟩ : Box) := S_15_80_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42205184,42467328,1310720,2097152⟩ : Box) := S_15_80_2_11.good
theorem cut21 : split 'Y' (⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41943040,42205184,1310720,2097152⟩ : Box), (⟨7864320,8126464,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box) := S_15_80_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,42205184,42336256,1310720,1703936⟩ : Box) := S_15_80_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,42336256,42467328,1310720,1703936⟩ : Box) := S_15_80_2_14.good
theorem cut25 : split 'Y' (⟨8126464,8257536,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42205184,42336256,1310720,1703936⟩ : Box), (⟨8126464,8257536,42336256,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,42205184,42467328,1310720,1703936⟩ : Box) := S_15_80_2_15.good
theorem cut27 : split 'X' (⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42205184,42467328,1310720,1703936⟩ : Box), (⟨8257536,8388608,42205184,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box) := S_15_80_2_16.good
theorem cut29 : split 'T' (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42205184,42467328,1310720,1703936⟩ : Box), (⟨8126464,8388608,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41943040,42205184,1310720,2097152⟩ : Box), (⟨8126464,8388608,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'X' (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41943040,42467328,1310720,2097152⟩ : Box), (⟨8126464,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem cut32 : split 'T' (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,41943040,42467328,524288,1310720⟩ : Box), (⟨7864320,8388608,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut32 good18 good31

theorem top : (⟨7864320,8388608,41943040,42467328,524288,2097152⟩ : Box) = rootBox 15 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 80 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1b.R_15_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_15_80_2
def rows : List Address := [(15,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_15_80_2
