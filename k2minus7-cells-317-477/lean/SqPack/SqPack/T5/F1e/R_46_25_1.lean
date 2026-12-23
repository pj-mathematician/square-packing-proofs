import SqPack.T5.F1e.S_46_25_1_0
import SqPack.T5.F1e.S_46_25_1_1
import SqPack.T5.F1e.S_46_25_1_2
import SqPack.T5.F1e.S_46_25_1_3
import SqPack.T5.F1e.S_46_25_1_4
import SqPack.T5.F1e.S_46_25_1_5
import SqPack.T5.F1e.S_46_25_1_6
import SqPack.T5.F1e.S_46_25_1_7
import SqPack.T5.F1e.S_46_25_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_46_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,13107200,13369344,131072,524288⟩ : Box) := S_46_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,13107200,13369344,131072,524288⟩ : Box) := S_46_25_1_1.good
theorem cut2 : split 'X' (⟨24117248,24379392,13107200,13369344,131072,524288⟩ : Box) = some ((⟨24117248,24248320,13107200,13369344,131072,524288⟩ : Box), (⟨24248320,24379392,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,13369344,13631488,131072,524288⟩ : Box) := S_46_25_1_2.good
theorem cut4 : split 'Y' (⟨24117248,24379392,13107200,13631488,131072,524288⟩ : Box) = some ((⟨24117248,24379392,13107200,13369344,131072,524288⟩ : Box), (⟨24117248,24379392,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,13107200,13238272,131072,524288⟩ : Box) := S_46_25_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,13238272,13369344,131072,524288⟩ : Box) := S_46_25_1_4.good
theorem cut7 : split 'Y' (⟨24379392,24510464,13107200,13369344,131072,524288⟩ : Box) = some ((⟨24379392,24510464,13107200,13238272,131072,524288⟩ : Box), (⟨24379392,24510464,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24510464,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,13107200,13238272,131072,327680⟩ : Box) := S_46_25_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,13107200,13238272,327680,524288⟩ : Box) := S_46_25_1_6.good
theorem cut10 : split 'T' (⟨24510464,24641536,13107200,13238272,131072,524288⟩ : Box) = some ((⟨24510464,24641536,13107200,13238272,131072,327680⟩ : Box), (⟨24510464,24641536,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,13238272,13369344,131072,524288⟩ : Box) := S_46_25_1_7.good
theorem cut12 : split 'Y' (⟨24510464,24641536,13107200,13369344,131072,524288⟩ : Box) = some ((⟨24510464,24641536,13107200,13238272,131072,524288⟩ : Box), (⟨24510464,24641536,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨24510464,24641536,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨24379392,24641536,13107200,13369344,131072,524288⟩ : Box) = some ((⟨24379392,24510464,13107200,13369344,131072,524288⟩ : Box), (⟨24510464,24641536,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,13369344,13631488,131072,524288⟩ : Box) := S_46_25_1_8.good
theorem cut15 : split 'Y' (⟨24379392,24641536,13107200,13631488,131072,524288⟩ : Box) = some ((⟨24379392,24641536,13107200,13369344,131072,524288⟩ : Box), (⟨24379392,24641536,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨24117248,24641536,13107200,13631488,131072,524288⟩ : Box) = some ((⟨24117248,24379392,13107200,13631488,131072,524288⟩ : Box), (⟨24379392,24641536,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨24117248,24641536,13107200,13631488,131072,524288⟩ : Box) = rootBox 46 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 25 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1e.R_46_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_46_25_1
def rows : List Address := [(46,25,131072,524288)]
theorem paid : Paid rows := consPaid R_46_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_46_25_1
