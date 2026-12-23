import SqPack.T5.F1g.S_46_45_1_0
import SqPack.T5.F1g.S_46_45_1_1
import SqPack.T5.F1g.S_46_45_1_2
import SqPack.T5.F1g.S_46_45_1_3
import SqPack.T5.F1g.S_46_45_1_4
import SqPack.T5.F1g.S_46_45_1_5
import SqPack.T5.F1g.S_46_45_1_6
import SqPack.T5.F1g.S_46_45_1_7
import SqPack.T5.F1g.S_46_45_1_8
import SqPack.T5.F1g.S_46_45_1_9
import SqPack.T5.F1g.S_46_45_1_10
import SqPack.T5.F1g.S_46_45_1_11
import SqPack.T5.F1g.S_46_45_1_12
import SqPack.T5.F1g.S_46_45_1_13
import SqPack.T5.F1g.S_46_45_1_14
import SqPack.T5.F1g.S_46_45_1_15
import SqPack.T5.F1g.S_46_45_1_16
import SqPack.T5.F1g.S_46_45_1_17
import SqPack.T5.F1g.S_46_45_1_18
import SqPack.T5.F1g.S_46_45_1_19
import SqPack.T5.F1g.S_46_45_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_46_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24182784,23592960,23724032,131072,327680⟩ : Box) := S_46_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24182784,24248320,23592960,23658496,131072,327680⟩ : Box) := S_46_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24182784,24248320,23658496,23724032,131072,327680⟩ : Box) := S_46_45_1_2.good
theorem cut3 : split 'Y' (⟨24182784,24248320,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24182784,24248320,23592960,23658496,131072,327680⟩ : Box), (⟨24182784,24248320,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24182784,24248320,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨24117248,24248320,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24117248,24182784,23592960,23724032,131072,327680⟩ : Box), (⟨24182784,24248320,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23592960,23724032,327680,524288⟩ : Box) := S_46_45_1_3.good
theorem cut6 : split 'T' (⟨24117248,24248320,23592960,23724032,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23592960,23724032,131072,327680⟩ : Box), (⟨24117248,24248320,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23724032,23855104,131072,524288⟩ : Box) := S_46_45_1_4.good
theorem cut8 : split 'Y' (⟨24117248,24248320,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23592960,23724032,131072,524288⟩ : Box), (⟨24117248,24248320,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,23592960,23658496,131072,327680⟩ : Box) := S_46_45_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,23658496,23724032,131072,327680⟩ : Box) := S_46_45_1_6.good
theorem cut11 : split 'Y' (⟨24248320,24313856,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24248320,24313856,23592960,23658496,131072,327680⟩ : Box), (⟨24248320,24313856,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨24313856,24379392,23592960,23724032,131072,327680⟩ : Box) := S_46_45_1_7.good
theorem cut13 : split 'X' (⟨24248320,24379392,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24248320,24313856,23592960,23724032,131072,327680⟩ : Box), (⟨24313856,24379392,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23592960,23724032,327680,524288⟩ : Box) := S_46_45_1_8.good
theorem cut15 : split 'T' (⟨24248320,24379392,23592960,23724032,131072,524288⟩ : Box) = some ((⟨24248320,24379392,23592960,23724032,131072,327680⟩ : Box), (⟨24248320,24379392,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23724032,23855104,131072,524288⟩ : Box) := S_46_45_1_9.good
theorem cut17 : split 'Y' (⟨24248320,24379392,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24248320,24379392,23592960,23724032,131072,524288⟩ : Box), (⟨24248320,24379392,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨24117248,24379392,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24117248,24248320,23592960,23855104,131072,524288⟩ : Box), (⟨24248320,24379392,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23855104,24117248,131072,524288⟩ : Box) := S_46_45_1_10.good
theorem cut20 : split 'Y' (⟨24117248,24379392,23592960,24117248,131072,524288⟩ : Box) = some ((⟨24117248,24379392,23592960,23855104,131072,524288⟩ : Box), (⟨24117248,24379392,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,23592960,23658496,131072,327680⟩ : Box) := S_46_45_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,23658496,23724032,131072,327680⟩ : Box) := S_46_45_1_12.good
theorem cut23 : split 'Y' (⟨24379392,24444928,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24379392,24444928,23592960,23658496,131072,327680⟩ : Box), (⟨24379392,24444928,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,23592960,23724032,131072,327680⟩ : Box) := S_46_45_1_13.good
theorem cut25 : split 'X' (⟨24379392,24510464,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24379392,24444928,23592960,23724032,131072,327680⟩ : Box), (⟨24444928,24510464,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23592960,23724032,327680,524288⟩ : Box) := S_46_45_1_14.good
theorem cut27 : split 'T' (⟨24379392,24510464,23592960,23724032,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23592960,23724032,131072,327680⟩ : Box), (⟨24379392,24510464,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23724032,23855104,131072,524288⟩ : Box) := S_46_45_1_15.good
theorem cut29 : split 'Y' (⟨24379392,24510464,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23592960,23724032,131072,524288⟩ : Box), (⟨24379392,24510464,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,23592960,23724032,131072,327680⟩ : Box) := S_46_45_1_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨24576000,24641536,23592960,23724032,131072,327680⟩ : Box) := S_46_45_1_17.good
theorem cut32 : split 'X' (⟨24510464,24641536,23592960,23724032,131072,327680⟩ : Box) = some ((⟨24510464,24576000,23592960,23724032,131072,327680⟩ : Box), (⟨24576000,24641536,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23592960,23724032,327680,524288⟩ : Box) := S_46_45_1_18.good
theorem cut34 : split 'T' (⟨24510464,24641536,23592960,23724032,131072,524288⟩ : Box) = some ((⟨24510464,24641536,23592960,23724032,131072,327680⟩ : Box), (⟨24510464,24641536,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23724032,23855104,131072,524288⟩ : Box) := S_46_45_1_19.good
theorem cut36 : split 'Y' (⟨24510464,24641536,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24510464,24641536,23592960,23724032,131072,524288⟩ : Box), (⟨24510464,24641536,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨24379392,24641536,23592960,23855104,131072,524288⟩ : Box) = some ((⟨24379392,24510464,23592960,23855104,131072,524288⟩ : Box), (⟨24510464,24641536,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23855104,24117248,131072,524288⟩ : Box) := S_46_45_1_20.good
theorem cut39 : split 'Y' (⟨24379392,24641536,23592960,24117248,131072,524288⟩ : Box) = some ((⟨24379392,24641536,23592960,23855104,131072,524288⟩ : Box), (⟨24379392,24641536,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨24117248,24641536,23592960,24117248,131072,524288⟩ : Box) = some ((⟨24117248,24379392,23592960,24117248,131072,524288⟩ : Box), (⟨24379392,24641536,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut40 good20 good39

theorem top : (⟨24117248,24641536,23592960,24117248,131072,524288⟩ : Box) = rootBox 46 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 45 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1g.R_46_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_46_45_1
def rows : List Address := [(46,45,131072,524288)]
theorem paid : Paid rows := consPaid R_46_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_46_45_1
