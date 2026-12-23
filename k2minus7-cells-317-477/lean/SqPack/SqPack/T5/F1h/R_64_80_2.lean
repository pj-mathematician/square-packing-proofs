import SqPack.T5.F1h.S_64_80_2_0
import SqPack.T5.F1h.S_64_80_2_1
import SqPack.T5.F1h.S_64_80_2_2
import SqPack.T5.F1h.S_64_80_2_3
import SqPack.T5.F1h.S_64_80_2_4
import SqPack.T5.F1h.S_64_80_2_5
import SqPack.T5.F1h.S_64_80_2_6
import SqPack.T5.F1h.S_64_80_2_7
import SqPack.T5.F1h.S_64_80_2_8
import SqPack.T5.F1h.S_64_80_2_9
import SqPack.T5.F1h.S_64_80_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_64_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41943040,42467328,524288,1310720⟩ : Box) := S_64_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,524288,917504⟩ : Box) := S_64_80_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,917504,1310720⟩ : Box) := S_64_80_2_2.good
theorem cut3 : split 'T' (⟨33816576,34078720,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,524288,917504⟩ : Box), (⟨33816576,34078720,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,524288,1310720⟩ : Box) := S_64_80_2_3.good
theorem cut5 : split 'Y' (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,524288,1310720⟩ : Box), (⟨33816576,34078720,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,524288,1310720⟩ : Box), (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41943040,42467328,1310720,2097152⟩ : Box) := S_64_80_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,41943040,42205184,1310720,1703936⟩ : Box) := S_64_80_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,41943040,42205184,1310720,1703936⟩ : Box) := S_64_80_2_6.good
theorem cut10 : split 'X' (⟨33816576,34078720,41943040,42205184,1310720,1703936⟩ : Box) = some ((⟨33816576,33947648,41943040,42205184,1310720,1703936⟩ : Box), (⟨33947648,34078720,41943040,42205184,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,1703936,2097152⟩ : Box) := S_64_80_2_7.good
theorem cut12 : split 'T' (⟨33816576,34078720,41943040,42205184,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,1310720,1703936⟩ : Box), (⟨33816576,34078720,41943040,42205184,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42205184,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,42205184,42467328,1310720,1703936⟩ : Box) := S_64_80_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42205184,42467328,1310720,1703936⟩ : Box) := S_64_80_2_9.good
theorem cut15 : split 'X' (⟨33816576,34078720,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨33816576,33947648,42205184,42467328,1310720,1703936⟩ : Box), (⟨33947648,34078720,42205184,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,1703936,2097152⟩ : Box) := S_64_80_2_10.good
theorem cut17 : split 'T' (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,42205184,42467328,1310720,1703936⟩ : Box), (⟨33816576,34078720,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,1310720,2097152⟩ : Box), (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,1310720,2097152⟩ : Box), (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box), (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut20 good6 good19

theorem top : (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) = rootBox 64 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 80 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1h.R_64_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_64_80_2
def rows : List Address := [(64,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_64_80_2
