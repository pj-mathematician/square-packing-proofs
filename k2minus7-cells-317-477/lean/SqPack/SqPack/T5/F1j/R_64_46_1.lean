import SqPack.T5.F1j.S_64_46_1_0
import SqPack.T5.F1j.S_64_46_1_1
import SqPack.T5.F1j.S_64_46_1_2
import SqPack.T5.F1j.S_64_46_1_3
import SqPack.T5.F1j.S_64_46_1_4
import SqPack.T5.F1j.S_64_46_1_5
import SqPack.T5.F1j.S_64_46_1_6
import SqPack.T5.F1j.S_64_46_1_7
import SqPack.T5.F1j.S_64_46_1_8
import SqPack.T5.F1j.S_64_46_1_9
import SqPack.T5.F1j.S_64_46_1_10
import SqPack.T5.F1j.S_64_46_1_11
import SqPack.T5.F1j.S_64_46_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_64_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,24117248,24641536,131072,524288⟩ : Box) := S_64_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,24117248,24379392,131072,524288⟩ : Box) := S_64_46_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24117248,24248320,131072,524288⟩ : Box) := S_64_46_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24248320,24379392,131072,327680⟩ : Box) := S_64_46_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24248320,24379392,327680,524288⟩ : Box) := S_64_46_1_4.good
theorem cut5 : split 'T' (⟨33947648,34078720,24248320,24379392,131072,524288⟩ : Box) = some ((⟨33947648,34078720,24248320,24379392,131072,327680⟩ : Box), (⟨33947648,34078720,24248320,24379392,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24248320,24379392,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨33947648,34078720,24117248,24379392,131072,524288⟩ : Box) = some ((⟨33947648,34078720,24117248,24248320,131072,524288⟩ : Box), (⟨33947648,34078720,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨33816576,34078720,24117248,24379392,131072,524288⟩ : Box) = some ((⟨33816576,33947648,24117248,24379392,131072,524288⟩ : Box), (⟨33947648,34078720,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,24379392,24641536,131072,524288⟩ : Box) := S_64_46_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,24379392,24510464,131072,327680⟩ : Box) := S_64_46_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,24379392,24444928,131072,327680⟩ : Box) := S_64_46_1_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,24444928,24510464,131072,327680⟩ : Box) := S_64_46_1_8.good
theorem cut12 : split 'Y' (⟨34013184,34078720,24379392,24510464,131072,327680⟩ : Box) = some ((⟨34013184,34078720,24379392,24444928,131072,327680⟩ : Box), (⟨34013184,34078720,24444928,24510464,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,24379392,24510464,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨33947648,34078720,24379392,24510464,131072,327680⟩ : Box) = some ((⟨33947648,34013184,24379392,24510464,131072,327680⟩ : Box), (⟨34013184,34078720,24379392,24510464,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24379392,24510464,131072,327680⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24379392,24510464,327680,524288⟩ : Box) := S_64_46_1_9.good
theorem cut15 : split 'T' (⟨33947648,34078720,24379392,24510464,131072,524288⟩ : Box) = some ((⟨33947648,34078720,24379392,24510464,131072,327680⟩ : Box), (⟨33947648,34078720,24379392,24510464,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24379392,24510464,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,24510464,24641536,131072,327680⟩ : Box) := S_64_46_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,24510464,24641536,131072,327680⟩ : Box) := S_64_46_1_11.good
theorem cut18 : split 'X' (⟨33947648,34078720,24510464,24641536,131072,327680⟩ : Box) = some ((⟨33947648,34013184,24510464,24641536,131072,327680⟩ : Box), (⟨34013184,34078720,24510464,24641536,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24510464,24641536,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24510464,24641536,327680,524288⟩ : Box) := S_64_46_1_12.good
theorem cut20 : split 'T' (⟨33947648,34078720,24510464,24641536,131072,524288⟩ : Box) = some ((⟨33947648,34078720,24510464,24641536,131072,327680⟩ : Box), (⟨33947648,34078720,24510464,24641536,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24510464,24641536,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨33947648,34078720,24379392,24641536,131072,524288⟩ : Box) = some ((⟨33947648,34078720,24379392,24510464,131072,524288⟩ : Box), (⟨33947648,34078720,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨33816576,34078720,24379392,24641536,131072,524288⟩ : Box) = some ((⟨33816576,33947648,24379392,24641536,131072,524288⟩ : Box), (⟨33947648,34078720,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'Y' (⟨33816576,34078720,24117248,24641536,131072,524288⟩ : Box) = some ((⟨33816576,34078720,24117248,24379392,131072,524288⟩ : Box), (⟨33816576,34078720,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'X' (⟨33554432,34078720,24117248,24641536,131072,524288⟩ : Box) = some ((⟨33554432,33816576,24117248,24641536,131072,524288⟩ : Box), (⟨33816576,34078720,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨33554432,34078720,24117248,24641536,131072,524288⟩ : Box) = rootBox 64 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 46 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1j.R_64_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_64_46_1
def rows : List Address := [(64,46,131072,524288)]
theorem paid : Paid rows := consPaid R_64_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_64_46_1
