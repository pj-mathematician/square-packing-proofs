import SqPack.T5.F1f.S_46_44_1_0
import SqPack.T5.F1f.S_46_44_1_1
import SqPack.T5.F1f.S_46_44_1_2
import SqPack.T5.F1f.S_46_44_1_3
import SqPack.T5.F1f.S_46_44_1_4
import SqPack.T5.F1f.S_46_44_1_5
import SqPack.T5.F1f.S_46_44_1_6
import SqPack.T5.F1f.S_46_44_1_7
import SqPack.T5.F1f.S_46_44_1_8
import SqPack.T5.F1f.S_46_44_1_9
import SqPack.T5.F1f.S_46_44_1_10
import SqPack.T5.F1f.S_46_44_1_11
import SqPack.T5.F1f.S_46_44_1_12
import SqPack.T5.F1f.S_46_44_1_13
import SqPack.T5.F1f.S_46_44_1_14
import SqPack.T5.F1f.S_46_44_1_15
import SqPack.T5.F1f.S_46_44_1_16
import SqPack.T5.F1f.S_46_44_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_46_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23068672,23330816,131072,524288⟩ : Box) := S_46_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23330816,23461888,131072,524288⟩ : Box) := S_46_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24182784,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24182784,24248320,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_3.good
theorem cut4 : split 'X' (⟨24117248,24248320,23461888,23592960,131072,327680⟩ : Box) = some ((⟨24117248,24182784,23461888,23592960,131072,327680⟩ : Box), (⟨24182784,24248320,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23461888,23592960,327680,524288⟩ : Box) := S_46_44_1_4.good
theorem cut6 : split 'T' (⟨24117248,24248320,23461888,23592960,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23461888,23592960,131072,327680⟩ : Box), (⟨24117248,24248320,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨24117248,24248320,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23330816,23461888,131072,524288⟩ : Box), (⟨24117248,24248320,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23330816,23461888,131072,524288⟩ : Box) := S_46_44_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24313856,24379392,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_7.good
theorem cut11 : split 'X' (⟨24248320,24379392,23461888,23592960,131072,327680⟩ : Box) = some ((⟨24248320,24313856,23461888,23592960,131072,327680⟩ : Box), (⟨24313856,24379392,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23461888,23592960,327680,524288⟩ : Box) := S_46_44_1_8.good
theorem cut13 : split 'T' (⟨24248320,24379392,23461888,23592960,131072,524288⟩ : Box) = some ((⟨24248320,24379392,23461888,23592960,131072,327680⟩ : Box), (⟨24248320,24379392,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨24248320,24379392,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24248320,24379392,23330816,23461888,131072,524288⟩ : Box), (⟨24248320,24379392,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨24117248,24379392,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23330816,23592960,131072,524288⟩ : Box), (⟨24248320,24379392,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨24117248,24379392,23068672,23592960,131072,524288⟩ : Box) = some ((⟨24117248,24379392,23068672,23330816,131072,524288⟩ : Box), (⟨24117248,24379392,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23068672,23330816,131072,524288⟩ : Box) := S_46_44_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23330816,23461888,131072,524288⟩ : Box) := S_46_44_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_12.good
theorem cut21 : split 'X' (⟨24379392,24510464,23461888,23592960,131072,327680⟩ : Box) = some ((⟨24379392,24444928,23461888,23592960,131072,327680⟩ : Box), (⟨24444928,24510464,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23461888,23592960,327680,524288⟩ : Box) := S_46_44_1_13.good
theorem cut23 : split 'T' (⟨24379392,24510464,23461888,23592960,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23461888,23592960,131072,327680⟩ : Box), (⟨24379392,24510464,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨24379392,24510464,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23330816,23461888,131072,524288⟩ : Box), (⟨24379392,24510464,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23330816,23461888,131072,524288⟩ : Box) := S_46_44_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨24576000,24641536,23461888,23592960,131072,327680⟩ : Box) := S_46_44_1_16.good
theorem cut28 : split 'X' (⟨24510464,24641536,23461888,23592960,131072,327680⟩ : Box) = some ((⟨24510464,24576000,23461888,23592960,131072,327680⟩ : Box), (⟨24576000,24641536,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23461888,23592960,327680,524288⟩ : Box) := S_46_44_1_17.good
theorem cut30 : split 'T' (⟨24510464,24641536,23461888,23592960,131072,524288⟩ : Box) = some ((⟨24510464,24641536,23461888,23592960,131072,327680⟩ : Box), (⟨24510464,24641536,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨24510464,24641536,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24510464,24641536,23330816,23461888,131072,524288⟩ : Box), (⟨24510464,24641536,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'X' (⟨24379392,24641536,23330816,23592960,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23330816,23592960,131072,524288⟩ : Box), (⟨24510464,24641536,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'Y' (⟨24379392,24641536,23068672,23592960,131072,524288⟩ : Box) = some ((⟨24379392,24641536,23068672,23330816,131072,524288⟩ : Box), (⟨24379392,24641536,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut33 good17 good32
theorem cut34 : split 'X' (⟨24117248,24641536,23068672,23592960,131072,524288⟩ : Box) = some ((⟨24117248,24379392,23068672,23592960,131072,524288⟩ : Box), (⟨24379392,24641536,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut34 good16 good33

theorem top : (⟨24117248,24641536,23068672,23592960,131072,524288⟩ : Box) = rootBox 46 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 44 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1f.R_46_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_46_44_1
def rows : List Address := [(46,44,131072,524288)]
theorem paid : Paid rows := consPaid R_46_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_46_44_1
