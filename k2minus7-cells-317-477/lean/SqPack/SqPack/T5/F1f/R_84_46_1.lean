import SqPack.T5.F1f.S_84_46_1_0
import SqPack.T5.F1f.S_84_46_1_1
import SqPack.T5.F1f.S_84_46_1_2
import SqPack.T5.F1f.S_84_46_1_3
import SqPack.T5.F1f.S_84_46_1_4
import SqPack.T5.F1f.S_84_46_1_5
import SqPack.T5.F1f.S_84_46_1_6
import SqPack.T5.F1f.S_84_46_1_7
import SqPack.T5.F1f.S_84_46_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_84_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,24117248,24641536,131072,524288⟩ : Box) := S_84_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,24117248,24379392,131072,524288⟩ : Box) := S_84_46_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24117248,24248320,131072,327680⟩ : Box) := S_84_46_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24117248,24248320,327680,524288⟩ : Box) := S_84_46_1_3.good
theorem cut4 : split 'T' (⟨44433408,44564480,24117248,24248320,131072,524288⟩ : Box) = some ((⟨44433408,44564480,24117248,24248320,131072,327680⟩ : Box), (⟨44433408,44564480,24117248,24248320,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24117248,24248320,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24248320,24379392,131072,327680⟩ : Box) := S_84_46_1_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24248320,24379392,327680,524288⟩ : Box) := S_84_46_1_5.good
theorem cut7 : split 'T' (⟨44433408,44564480,24248320,24379392,131072,524288⟩ : Box) = some ((⟨44433408,44564480,24248320,24379392,131072,327680⟩ : Box), (⟨44433408,44564480,24248320,24379392,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24248320,24379392,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨44433408,44564480,24117248,24379392,131072,524288⟩ : Box) = some ((⟨44433408,44564480,24117248,24248320,131072,524288⟩ : Box), (⟨44433408,44564480,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨44302336,44564480,24117248,24379392,131072,524288⟩ : Box) = some ((⟨44302336,44433408,24117248,24379392,131072,524288⟩ : Box), (⟨44433408,44564480,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,24379392,24641536,131072,524288⟩ : Box) := S_84_46_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24379392,24510464,131072,524288⟩ : Box) := S_84_46_1_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24510464,24641536,131072,524288⟩ : Box) := S_84_46_1_8.good
theorem cut13 : split 'Y' (⟨44433408,44564480,24379392,24641536,131072,524288⟩ : Box) = some ((⟨44433408,44564480,24379392,24510464,131072,524288⟩ : Box), (⟨44433408,44564480,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨44302336,44564480,24379392,24641536,131072,524288⟩ : Box) = some ((⟨44302336,44433408,24379392,24641536,131072,524288⟩ : Box), (⟨44433408,44564480,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨44302336,44564480,24117248,24641536,131072,524288⟩ : Box) = some ((⟨44302336,44564480,24117248,24379392,131072,524288⟩ : Box), (⟨44302336,44564480,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨44040192,44564480,24117248,24641536,131072,524288⟩ : Box) = some ((⟨44040192,44302336,24117248,24641536,131072,524288⟩ : Box), (⟨44302336,44564480,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨44040192,44564480,24117248,24641536,131072,524288⟩ : Box) = rootBox 84 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 46 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_84_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_84_46_1
def rows : List Address := [(84,46,131072,524288)]
theorem paid : Paid rows := consPaid R_84_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_84_46_1
