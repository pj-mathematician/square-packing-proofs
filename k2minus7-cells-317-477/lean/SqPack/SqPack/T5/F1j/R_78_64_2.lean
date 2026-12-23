import SqPack.T5.F1j.S_78_64_2_0
import SqPack.T5.F1j.S_78_64_2_1
import SqPack.T5.F1j.S_78_64_2_2
import SqPack.T5.F1j.S_78_64_2_3
import SqPack.T5.F1j.S_78_64_2_4
import SqPack.T5.F1j.S_78_64_2_5
import SqPack.T5.F1j.S_78_64_2_6
import SqPack.T5.F1j.S_78_64_2_7
import SqPack.T5.F1j.S_78_64_2_8
import SqPack.T5.F1j.S_78_64_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_78_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,33554432,34078720,524288,1310720⟩ : Box) := S_78_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33554432,33816576,524288,1310720⟩ : Box) := S_78_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33816576,34078720,524288,917504⟩ : Box) := S_78_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,33816576,33947648,917504,1310720⟩ : Box) := S_78_64_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,33947648,34013184,917504,1114112⟩ : Box) := S_78_64_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,34013184,34078720,917504,1114112⟩ : Box) := S_78_64_2_5.good
theorem cut6 : split 'Y' (⟨41156608,41222144,33947648,34078720,917504,1114112⟩ : Box) = some ((⟨41156608,41222144,33947648,34013184,917504,1114112⟩ : Box), (⟨41156608,41222144,34013184,34078720,917504,1114112⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,33947648,34078720,917504,1114112⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41222144,41287680,33947648,34078720,917504,1114112⟩ : Box) := S_78_64_2_6.good
theorem cut8 : split 'X' (⟨41156608,41287680,33947648,34078720,917504,1114112⟩ : Box) = some ((⟨41156608,41222144,33947648,34078720,917504,1114112⟩ : Box), (⟨41222144,41287680,33947648,34078720,917504,1114112⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,33947648,34078720,917504,1114112⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,33947648,34078720,1114112,1310720⟩ : Box) := S_78_64_2_7.good
theorem cut10 : split 'T' (⟨41156608,41287680,33947648,34078720,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,33947648,34078720,917504,1114112⟩ : Box), (⟨41156608,41287680,33947648,34078720,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,33947648,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41156608,41287680,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,33816576,33947648,917504,1310720⟩ : Box), (⟨41156608,41287680,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,33816576,34078720,917504,1310720⟩ : Box) := S_78_64_2_8.good
theorem cut13 : split 'X' (⟨41156608,41418752,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,33816576,34078720,917504,1310720⟩ : Box), (⟨41287680,41418752,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨41156608,41418752,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,33816576,34078720,524288,917504⟩ : Box), (⟨41156608,41418752,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'Y' (⟨41156608,41418752,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,33554432,33816576,524288,1310720⟩ : Box), (⟨41156608,41418752,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'X' (⟨40894464,41418752,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,33554432,34078720,524288,1310720⟩ : Box), (⟨41156608,41418752,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,33554432,34078720,1310720,2097152⟩ : Box) := S_78_64_2_9.good
theorem cut18 : split 'T' (⟨40894464,41418752,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,33554432,34078720,524288,1310720⟩ : Box), (⟨40894464,41418752,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨40894464,41418752,33554432,34078720,524288,2097152⟩ : Box) = rootBox 78 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 64 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1j.R_78_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_78_64_2
def rows : List Address := [(78,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_78_64_2
