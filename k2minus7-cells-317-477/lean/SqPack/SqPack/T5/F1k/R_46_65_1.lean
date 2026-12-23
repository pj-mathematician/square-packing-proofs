import SqPack.T5.F1k.S_46_65_1_0
import SqPack.T5.F1k.S_46_65_1_1
import SqPack.T5.F1k.S_46_65_1_2
import SqPack.T5.F1k.S_46_65_1_3
import SqPack.T5.F1k.S_46_65_1_4
import SqPack.T5.F1k.S_46_65_1_5
import SqPack.T5.F1k.S_46_65_1_6
import SqPack.T5.F1k.S_46_65_1_7
import SqPack.T5.F1k.S_46_65_1_8
import SqPack.T5.F1k.S_46_65_1_9
import SqPack.T5.F1k.S_46_65_1_10
import SqPack.T5.F1k.S_46_65_1_11
import SqPack.T5.F1k.S_46_65_1_12
import SqPack.T5.F1k.S_46_65_1_13
import SqPack.T5.F1k.S_46_65_1_14
import SqPack.T5.F1k.S_46_65_1_15
import SqPack.T5.F1k.S_46_65_1_16
import SqPack.T5.F1k.S_46_65_1_17
import SqPack.T5.F1k.S_46_65_1_18
import SqPack.T5.F1k.S_46_65_1_19
import SqPack.T5.F1k.S_46_65_1_20
import SqPack.T5.F1k.S_46_65_1_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_46_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24182784,34078720,34209792,131072,327680⟩ : Box) := S_46_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24182784,24248320,34078720,34209792,131072,327680⟩ : Box) := S_46_65_1_1.good
theorem cut2 : split 'X' (⟨24117248,24248320,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24117248,24182784,34078720,34209792,131072,327680⟩ : Box), (⟨24182784,24248320,34078720,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,34078720,34209792,327680,524288⟩ : Box) := S_46_65_1_2.good
theorem cut4 : split 'T' (⟨24117248,24248320,34078720,34209792,131072,524288⟩ : Box) = some ((⟨24117248,24248320,34078720,34209792,131072,327680⟩ : Box), (⟨24117248,24248320,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,34209792,34340864,131072,524288⟩ : Box) := S_46_65_1_3.good
theorem cut6 : split 'Y' (⟨24117248,24248320,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24117248,24248320,34078720,34209792,131072,524288⟩ : Box), (⟨24117248,24248320,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24313856,34078720,34209792,131072,327680⟩ : Box) := S_46_65_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24313856,24379392,34078720,34209792,131072,327680⟩ : Box) := S_46_65_1_5.good
theorem cut9 : split 'X' (⟨24248320,24379392,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24248320,24313856,34078720,34209792,131072,327680⟩ : Box), (⟨24313856,24379392,34078720,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,34078720,34209792,327680,524288⟩ : Box) := S_46_65_1_6.good
theorem cut11 : split 'T' (⟨24248320,24379392,34078720,34209792,131072,524288⟩ : Box) = some ((⟨24248320,24379392,34078720,34209792,131072,327680⟩ : Box), (⟨24248320,24379392,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,34209792,34340864,131072,524288⟩ : Box) := S_46_65_1_7.good
theorem cut13 : split 'Y' (⟨24248320,24379392,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24248320,24379392,34078720,34209792,131072,524288⟩ : Box), (⟨24248320,24379392,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨24117248,24379392,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24117248,24248320,34078720,34340864,131072,524288⟩ : Box), (⟨24248320,24379392,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,34340864,34603008,131072,524288⟩ : Box) := S_46_65_1_8.good
theorem cut16 : split 'Y' (⟨24117248,24379392,34078720,34603008,131072,524288⟩ : Box) = some ((⟨24117248,24379392,34078720,34340864,131072,524288⟩ : Box), (⟨24117248,24379392,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,34078720,34144256,131072,327680⟩ : Box) := S_46_65_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,34144256,34209792,131072,327680⟩ : Box) := S_46_65_1_10.good
theorem cut19 : split 'Y' (⟨24379392,24444928,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24379392,24444928,34078720,34144256,131072,327680⟩ : Box), (⟨24379392,24444928,34144256,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24444928,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,34078720,34144256,131072,327680⟩ : Box) := S_46_65_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,34144256,34209792,131072,327680⟩ : Box) := S_46_65_1_12.good
theorem cut22 : split 'Y' (⟨24444928,24510464,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24444928,24510464,34078720,34144256,131072,327680⟩ : Box), (⟨24444928,24510464,34144256,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨24444928,24510464,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨24379392,24510464,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24379392,24444928,34078720,34209792,131072,327680⟩ : Box), (⟨24444928,24510464,34078720,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,34078720,34209792,327680,524288⟩ : Box) := S_46_65_1_13.good
theorem cut25 : split 'T' (⟨24379392,24510464,34078720,34209792,131072,524288⟩ : Box) = some ((⟨24379392,24510464,34078720,34209792,131072,327680⟩ : Box), (⟨24379392,24510464,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,34209792,34340864,131072,524288⟩ : Box) := S_46_65_1_14.good
theorem cut27 : split 'Y' (⟨24379392,24510464,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24379392,24510464,34078720,34209792,131072,524288⟩ : Box), (⟨24379392,24510464,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,34078720,34144256,131072,229376⟩ : Box) := S_46_65_1_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,34078720,34144256,229376,327680⟩ : Box) := S_46_65_1_16.good
theorem cut30 : split 'T' (⟨24510464,24576000,34078720,34144256,131072,327680⟩ : Box) = some ((⟨24510464,24576000,34078720,34144256,131072,229376⟩ : Box), (⟨24510464,24576000,34078720,34144256,229376,327680⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,34078720,34144256,131072,327680⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,34144256,34209792,131072,327680⟩ : Box) := S_46_65_1_17.good
theorem cut32 : split 'Y' (⟨24510464,24576000,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24510464,24576000,34078720,34144256,131072,327680⟩ : Box), (⟨24510464,24576000,34144256,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24576000,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨24576000,24641536,34078720,34209792,131072,327680⟩ : Box) := S_46_65_1_18.good
theorem cut34 : split 'X' (⟨24510464,24641536,34078720,34209792,131072,327680⟩ : Box) = some ((⟨24510464,24576000,34078720,34209792,131072,327680⟩ : Box), (⟨24576000,24641536,34078720,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,34078720,34209792,327680,524288⟩ : Box) := S_46_65_1_19.good
theorem cut36 : split 'T' (⟨24510464,24641536,34078720,34209792,131072,524288⟩ : Box) = some ((⟨24510464,24641536,34078720,34209792,131072,327680⟩ : Box), (⟨24510464,24641536,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,34209792,34340864,131072,524288⟩ : Box) := S_46_65_1_20.good
theorem cut38 : split 'Y' (⟨24510464,24641536,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24510464,24641536,34078720,34209792,131072,524288⟩ : Box), (⟨24510464,24641536,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨24379392,24641536,34078720,34340864,131072,524288⟩ : Box) = some ((⟨24379392,24510464,34078720,34340864,131072,524288⟩ : Box), (⟨24510464,24641536,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut39 good27 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,34340864,34603008,131072,524288⟩ : Box) := S_46_65_1_21.good
theorem cut41 : split 'Y' (⟨24379392,24641536,34078720,34603008,131072,524288⟩ : Box) = some ((⟨24379392,24641536,34078720,34340864,131072,524288⟩ : Box), (⟨24379392,24641536,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨24117248,24641536,34078720,34603008,131072,524288⟩ : Box) = some ((⟨24117248,24379392,34078720,34603008,131072,524288⟩ : Box), (⟨24379392,24641536,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut42 good16 good41

theorem top : (⟨24117248,24641536,34078720,34603008,131072,524288⟩ : Box) = rootBox 46 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 65 131072 524288) := top ▸ good42

#print axioms good

end SqPack.T5.F1k.R_46_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_46_65_1
def rows : List Address := [(46,65,131072,524288)]
theorem paid : Paid rows := consPaid R_46_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_46_65_1
