import SqPack.T5.F1g.S_44_46_1_0
import SqPack.T5.F1g.S_44_46_1_1
import SqPack.T5.F1g.S_44_46_1_2
import SqPack.T5.F1g.S_44_46_1_3
import SqPack.T5.F1g.S_44_46_1_4
import SqPack.T5.F1g.S_44_46_1_5
import SqPack.T5.F1g.S_44_46_1_6
import SqPack.T5.F1g.S_44_46_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_44_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,24117248,24641536,131072,524288⟩ : Box) := S_44_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,24117248,24379392,131072,524288⟩ : Box) := S_44_46_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24117248,24248320,131072,327680⟩ : Box) := S_44_46_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24117248,24248320,327680,524288⟩ : Box) := S_44_46_1_3.good
theorem cut4 : split 'T' (⟨23461888,23592960,24117248,24248320,131072,524288⟩ : Box) = some ((⟨23461888,23592960,24117248,24248320,131072,327680⟩ : Box), (⟨23461888,23592960,24117248,24248320,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24117248,24248320,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24248320,24379392,131072,524288⟩ : Box) := S_44_46_1_4.good
theorem cut6 : split 'Y' (⟨23461888,23592960,24117248,24379392,131072,524288⟩ : Box) = some ((⟨23461888,23592960,24117248,24248320,131072,524288⟩ : Box), (⟨23461888,23592960,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨23330816,23592960,24117248,24379392,131072,524288⟩ : Box) = some ((⟨23330816,23461888,24117248,24379392,131072,524288⟩ : Box), (⟨23461888,23592960,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,24379392,24641536,131072,524288⟩ : Box) := S_44_46_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24379392,24510464,131072,524288⟩ : Box) := S_44_46_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24510464,24641536,131072,524288⟩ : Box) := S_44_46_1_7.good
theorem cut11 : split 'Y' (⟨23461888,23592960,24379392,24641536,131072,524288⟩ : Box) = some ((⟨23461888,23592960,24379392,24510464,131072,524288⟩ : Box), (⟨23461888,23592960,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨23330816,23592960,24379392,24641536,131072,524288⟩ : Box) = some ((⟨23330816,23461888,24379392,24641536,131072,524288⟩ : Box), (⟨23461888,23592960,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨23330816,23592960,24117248,24641536,131072,524288⟩ : Box) = some ((⟨23330816,23592960,24117248,24379392,131072,524288⟩ : Box), (⟨23330816,23592960,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'X' (⟨23068672,23592960,24117248,24641536,131072,524288⟩ : Box) = some ((⟨23068672,23330816,24117248,24641536,131072,524288⟩ : Box), (⟨23330816,23592960,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨23068672,23592960,24117248,24641536,131072,524288⟩ : Box) = rootBox 44 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 46 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_44_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_44_46_1
def rows : List Address := [(44,46,131072,524288)]
theorem paid : Paid rows := consPaid R_44_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_44_46_1
