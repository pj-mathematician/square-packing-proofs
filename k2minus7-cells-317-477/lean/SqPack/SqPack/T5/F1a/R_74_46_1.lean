import SqPack.T5.F1a.S_74_46_1_0
import SqPack.T5.F1a.S_74_46_1_1
import SqPack.T5.F1a.S_74_46_1_2
import SqPack.T5.F1a.S_74_46_1_3
import SqPack.T5.F1a.S_74_46_1_4
import SqPack.T5.F1a.S_74_46_1_5
import SqPack.T5.F1a.S_74_46_1_6
import SqPack.T5.F1a.S_74_46_1_7
import SqPack.T5.F1a.S_74_46_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_74_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,24117248,24641536,131072,524288⟩ : Box) := S_74_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,24117248,24379392,131072,524288⟩ : Box) := S_74_46_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24117248,24248320,131072,524288⟩ : Box) := S_74_46_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24248320,24379392,131072,327680⟩ : Box) := S_74_46_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24248320,24379392,327680,524288⟩ : Box) := S_74_46_1_4.good
theorem cut5 : split 'T' (⟨39190528,39321600,24248320,24379392,131072,524288⟩ : Box) = some ((⟨39190528,39321600,24248320,24379392,131072,327680⟩ : Box), (⟨39190528,39321600,24248320,24379392,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24248320,24379392,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨39190528,39321600,24117248,24379392,131072,524288⟩ : Box) = some ((⟨39190528,39321600,24117248,24248320,131072,524288⟩ : Box), (⟨39190528,39321600,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨39059456,39321600,24117248,24379392,131072,524288⟩ : Box) = some ((⟨39059456,39190528,24117248,24379392,131072,524288⟩ : Box), (⟨39190528,39321600,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,24379392,24641536,131072,524288⟩ : Box) := S_74_46_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24379392,24510464,131072,327680⟩ : Box) := S_74_46_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24379392,24510464,327680,524288⟩ : Box) := S_74_46_1_7.good
theorem cut11 : split 'T' (⟨39190528,39321600,24379392,24510464,131072,524288⟩ : Box) = some ((⟨39190528,39321600,24379392,24510464,131072,327680⟩ : Box), (⟨39190528,39321600,24379392,24510464,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24379392,24510464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24510464,24641536,131072,524288⟩ : Box) := S_74_46_1_8.good
theorem cut13 : split 'Y' (⟨39190528,39321600,24379392,24641536,131072,524288⟩ : Box) = some ((⟨39190528,39321600,24379392,24510464,131072,524288⟩ : Box), (⟨39190528,39321600,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨39059456,39321600,24379392,24641536,131072,524288⟩ : Box) = some ((⟨39059456,39190528,24379392,24641536,131072,524288⟩ : Box), (⟨39190528,39321600,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨39059456,39321600,24117248,24641536,131072,524288⟩ : Box) = some ((⟨39059456,39321600,24117248,24379392,131072,524288⟩ : Box), (⟨39059456,39321600,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'X' (⟨38797312,39321600,24117248,24641536,131072,524288⟩ : Box) = some ((⟨38797312,39059456,24117248,24641536,131072,524288⟩ : Box), (⟨39059456,39321600,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨38797312,39321600,24117248,24641536,131072,524288⟩ : Box) = rootBox 74 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 46 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_74_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_74_46_1
def rows : List Address := [(74,46,131072,524288)]
theorem paid : Paid rows := consPaid R_74_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_74_46_1
