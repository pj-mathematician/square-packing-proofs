import SqPack.T5.F1b.S_52_46_4_0
import SqPack.T5.F1b.S_52_46_4_1
import SqPack.T5.F1b.S_52_46_4_2
import SqPack.T5.F1b.S_52_46_4_3
import SqPack.T5.F1b.S_52_46_4_4
import SqPack.T5.F1b.S_52_46_4_5
import SqPack.T5.F1b.S_52_46_4_6
import SqPack.T5.F1b.S_52_46_4_7
import SqPack.T5.F1b.S_52_46_4_8
import SqPack.T5.F1b.S_52_46_4_9
import SqPack.T5.F1b.S_52_46_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_52_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,4194304,4980736⟩ : Box) := S_52_46_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,4980736,5767168⟩ : Box) := S_52_46_4_1.good
theorem cut2 : split 'T' (⟨27262976,27787264,24117248,24641536,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,24117248,24641536,4194304,4980736⟩ : Box), (⟨27262976,27787264,24117248,24641536,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24117248,24379392,5767168,6553600⟩ : Box) := S_52_46_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24379392,24641536,5767168,6160384⟩ : Box) := S_52_46_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24379392,24510464,6160384,6553600⟩ : Box) := S_52_46_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24510464,24641536,6160384,6356992⟩ : Box) := S_52_46_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24510464,24641536,6356992,6553600⟩ : Box) := S_52_46_4_6.good
theorem cut8 : split 'T' (⟨27262976,27394048,24510464,24641536,6160384,6553600⟩ : Box) = some ((⟨27262976,27394048,24510464,24641536,6160384,6356992⟩ : Box), (⟨27262976,27394048,24510464,24641536,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24510464,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨27262976,27394048,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨27262976,27394048,24379392,24510464,6160384,6553600⟩ : Box), (⟨27262976,27394048,24510464,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,24379392,24641536,6160384,6553600⟩ : Box) := S_52_46_4_7.good
theorem cut11 : split 'X' (⟨27262976,27525120,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨27262976,27394048,24379392,24641536,6160384,6553600⟩ : Box), (⟨27394048,27525120,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27262976,27525120,24379392,24641536,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24379392,24641536,5767168,6160384⟩ : Box), (⟨27262976,27525120,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24379392,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨27262976,27525120,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24117248,24379392,5767168,6553600⟩ : Box), (⟨27262976,27525120,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,24117248,24379392,5767168,6553600⟩ : Box) := S_52_46_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,24379392,24641536,5767168,6553600⟩ : Box) := S_52_46_4_9.good
theorem cut16 : split 'Y' (⟨27525120,27787264,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,24117248,24379392,5767168,6553600⟩ : Box), (⟨27525120,27787264,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨27262976,27787264,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24117248,24641536,5767168,6553600⟩ : Box), (⟨27525120,27787264,24117248,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,6553600,7340032⟩ : Box) := S_52_46_4_10.good
theorem cut19 : split 'T' (⟨27262976,27787264,24117248,24641536,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,24117248,24641536,5767168,6553600⟩ : Box), (⟨27262976,27787264,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨27262976,27787264,24117248,24641536,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,24117248,24641536,4194304,5767168⟩ : Box), (⟨27262976,27787264,24117248,24641536,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24117248,24641536,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨27262976,27787264,24117248,24641536,4194304,7340032⟩ : Box) = rootBox 52 46 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 46 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_52_46_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_52_46_4
def rows : List Address := [(52,46,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_46_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_52_46_4
