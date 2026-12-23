import SqPack.T5.F1a.S_80_64_2_0
import SqPack.T5.F1a.S_80_64_2_1
import SqPack.T5.F1a.S_80_64_2_2
import SqPack.T5.F1a.S_80_64_2_3
import SqPack.T5.F1a.S_80_64_2_4
import SqPack.T5.F1a.S_80_64_2_5
import SqPack.T5.F1a.S_80_64_2_6
import SqPack.T5.F1a.S_80_64_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_80_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33554432,34078720,524288,1310720⟩ : Box) := S_80_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,33554432,34078720,524288,1310720⟩ : Box) := S_80_64_2_1.good
theorem cut2 : split 'X' (⟨41943040,42467328,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨41943040,42205184,33554432,34078720,524288,1310720⟩ : Box), (⟨42205184,42467328,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33554432,33816576,1310720,2097152⟩ : Box) := S_80_64_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,33816576,34078720,1310720,1703936⟩ : Box) := S_80_64_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42074112,42205184,33816576,34078720,1310720,1703936⟩ : Box) := S_80_64_2_4.good
theorem cut6 : split 'X' (⟨41943040,42205184,33816576,34078720,1310720,1703936⟩ : Box) = some ((⟨41943040,42074112,33816576,34078720,1310720,1703936⟩ : Box), (⟨42074112,42205184,33816576,34078720,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33816576,34078720,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33816576,34078720,1703936,2097152⟩ : Box) := S_80_64_2_5.good
theorem cut8 : split 'T' (⟨41943040,42205184,33816576,34078720,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,33816576,34078720,1310720,1703936⟩ : Box), (⟨41943040,42205184,33816576,34078720,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33816576,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41943040,42205184,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,33554432,33816576,1310720,2097152⟩ : Box), (⟨41943040,42205184,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,33554432,33816576,1310720,2097152⟩ : Box) := S_80_64_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,33816576,34078720,1310720,2097152⟩ : Box) := S_80_64_2_7.good
theorem cut12 : split 'Y' (⟨42205184,42467328,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨42205184,42467328,33554432,33816576,1310720,2097152⟩ : Box), (⟨42205184,42467328,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨41943040,42467328,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,33554432,34078720,1310720,2097152⟩ : Box), (⟨42205184,42467328,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨41943040,42467328,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨41943040,42467328,33554432,34078720,524288,1310720⟩ : Box), (⟨41943040,42467328,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨41943040,42467328,33554432,34078720,524288,2097152⟩ : Box) = rootBox 80 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 64 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_80_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_80_64_2
def rows : List Address := [(80,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_80_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_80_64_2
