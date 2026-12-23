import SqPack.T5.F1j.S_17_64_2_0
import SqPack.T5.F1j.S_17_64_2_1
import SqPack.T5.F1j.S_17_64_2_2
import SqPack.T5.F1j.S_17_64_2_3
import SqPack.T5.F1j.S_17_64_2_4
import SqPack.T5.F1j.S_17_64_2_5
import SqPack.T5.F1j.S_17_64_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_17_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,33554432,34078720,524288,1310720⟩ : Box) := S_17_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,33554432,33816576,1310720,1703936⟩ : Box) := S_17_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,33554432,33816576,1703936,2097152⟩ : Box) := S_17_64_2_2.good
theorem cut3 : split 'T' (⟨8912896,9175040,33554432,33816576,1310720,2097152⟩ : Box) = some ((⟨8912896,9175040,33554432,33816576,1310720,1703936⟩ : Box), (⟨8912896,9175040,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,33554432,33816576,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,33816576,34078720,1310720,2097152⟩ : Box) := S_17_64_2_3.good
theorem cut5 : split 'Y' (⟨8912896,9175040,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨8912896,9175040,33554432,33816576,1310720,2097152⟩ : Box), (⟨8912896,9175040,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,33554432,33816576,1310720,1703936⟩ : Box) := S_17_64_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,33554432,33816576,1703936,2097152⟩ : Box) := S_17_64_2_5.good
theorem cut8 : split 'T' (⟨9175040,9437184,33554432,33816576,1310720,2097152⟩ : Box) = some ((⟨9175040,9437184,33554432,33816576,1310720,1703936⟩ : Box), (⟨9175040,9437184,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,33554432,33816576,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,33816576,34078720,1310720,2097152⟩ : Box) := S_17_64_2_6.good
theorem cut10 : split 'Y' (⟨9175040,9437184,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨9175040,9437184,33554432,33816576,1310720,2097152⟩ : Box), (⟨9175040,9437184,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨8912896,9437184,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨8912896,9175040,33554432,34078720,1310720,2097152⟩ : Box), (⟨9175040,9437184,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨8912896,9437184,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨8912896,9437184,33554432,34078720,524288,1310720⟩ : Box), (⟨8912896,9437184,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨8912896,9437184,33554432,34078720,524288,2097152⟩ : Box) = rootBox 17 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 17 64 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_17_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_17_64_2
def rows : List Address := [(17,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_17_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_17_64_2
