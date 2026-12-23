import SqPack.T5.F1g.S_46_64_1_0
import SqPack.T5.F1g.S_46_64_1_1
import SqPack.T5.F1g.S_46_64_1_2
import SqPack.T5.F1g.S_46_64_1_3
import SqPack.T5.F1g.S_46_64_1_4
import SqPack.T5.F1g.S_46_64_1_5
import SqPack.T5.F1g.S_46_64_1_6
import SqPack.T5.F1g.S_46_64_1_7
import SqPack.T5.F1g.S_46_64_1_8
import SqPack.T5.F1g.S_46_64_1_9
import SqPack.T5.F1g.S_46_64_1_10
import SqPack.T5.F1g.S_46_64_1_11
import SqPack.T5.F1g.S_46_64_1_12
import SqPack.T5.F1g.S_46_64_1_13
import SqPack.T5.F1g.S_46_64_1_14
import SqPack.T5.F1g.S_46_64_1_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_46_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,33554432,33816576,131072,524288⟩ : Box) := S_46_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,33816576,33947648,131072,524288⟩ : Box) := S_46_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,33947648,34078720,131072,524288⟩ : Box) := S_46_64_1_2.good
theorem cut3 : split 'Y' (⟨24117248,24248320,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24117248,24248320,33816576,33947648,131072,524288⟩ : Box), (⟨24117248,24248320,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,33816576,33947648,131072,524288⟩ : Box) := S_46_64_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24313856,24379392,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_5.good
theorem cut7 : split 'X' (⟨24248320,24379392,33947648,34078720,131072,327680⟩ : Box) = some ((⟨24248320,24313856,33947648,34078720,131072,327680⟩ : Box), (⟨24313856,24379392,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,33947648,34078720,327680,524288⟩ : Box) := S_46_64_1_6.good
theorem cut9 : split 'T' (⟨24248320,24379392,33947648,34078720,131072,524288⟩ : Box) = some ((⟨24248320,24379392,33947648,34078720,131072,327680⟩ : Box), (⟨24248320,24379392,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨24248320,24379392,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24248320,24379392,33816576,33947648,131072,524288⟩ : Box), (⟨24248320,24379392,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨24117248,24379392,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24117248,24248320,33816576,34078720,131072,524288⟩ : Box), (⟨24248320,24379392,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨24117248,24379392,33554432,34078720,131072,524288⟩ : Box) = some ((⟨24117248,24379392,33554432,33816576,131072,524288⟩ : Box), (⟨24117248,24379392,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,33554432,33816576,131072,524288⟩ : Box) := S_46_64_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,33816576,33947648,131072,524288⟩ : Box) := S_46_64_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_10.good
theorem cut17 : split 'X' (⟨24379392,24510464,33947648,34078720,131072,327680⟩ : Box) = some ((⟨24379392,24444928,33947648,34078720,131072,327680⟩ : Box), (⟨24444928,24510464,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,33947648,34078720,327680,524288⟩ : Box) := S_46_64_1_11.good
theorem cut19 : split 'T' (⟨24379392,24510464,33947648,34078720,131072,524288⟩ : Box) = some ((⟨24379392,24510464,33947648,34078720,131072,327680⟩ : Box), (⟨24379392,24510464,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨24379392,24510464,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24379392,24510464,33816576,33947648,131072,524288⟩ : Box), (⟨24379392,24510464,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,33816576,33947648,131072,524288⟩ : Box) := S_46_64_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_13.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨24576000,24641536,33947648,34078720,131072,327680⟩ : Box) := S_46_64_1_14.good
theorem cut24 : split 'X' (⟨24510464,24641536,33947648,34078720,131072,327680⟩ : Box) = some ((⟨24510464,24576000,33947648,34078720,131072,327680⟩ : Box), (⟨24576000,24641536,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,33947648,34078720,327680,524288⟩ : Box) := S_46_64_1_15.good
theorem cut26 : split 'T' (⟨24510464,24641536,33947648,34078720,131072,524288⟩ : Box) = some ((⟨24510464,24641536,33947648,34078720,131072,327680⟩ : Box), (⟨24510464,24641536,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨24510464,24641536,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24510464,24641536,33816576,33947648,131072,524288⟩ : Box), (⟨24510464,24641536,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'X' (⟨24379392,24641536,33816576,34078720,131072,524288⟩ : Box) = some ((⟨24379392,24510464,33816576,34078720,131072,524288⟩ : Box), (⟨24510464,24641536,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'Y' (⟨24379392,24641536,33554432,34078720,131072,524288⟩ : Box) = some ((⟨24379392,24641536,33554432,33816576,131072,524288⟩ : Box), (⟨24379392,24641536,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut29 good13 good28
theorem cut30 : split 'X' (⟨24117248,24641536,33554432,34078720,131072,524288⟩ : Box) = some ((⟨24117248,24379392,33554432,34078720,131072,524288⟩ : Box), (⟨24379392,24641536,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut30 good12 good29

theorem top : (⟨24117248,24641536,33554432,34078720,131072,524288⟩ : Box) = rootBox 46 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 64 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T5.F1g.R_46_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_46_64_1
def rows : List Address := [(46,64,131072,524288)]
theorem paid : Paid rows := consPaid R_46_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_46_64_1
