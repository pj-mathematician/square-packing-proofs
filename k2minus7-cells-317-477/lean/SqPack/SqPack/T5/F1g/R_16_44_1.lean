import SqPack.T5.F1g.S_16_44_1_0
import SqPack.T5.F1g.S_16_44_1_1
import SqPack.T5.F1g.S_16_44_1_2
import SqPack.T5.F1g.S_16_44_1_3
import SqPack.T5.F1g.S_16_44_1_4
import SqPack.T5.F1g.S_16_44_1_5
import SqPack.T5.F1g.S_16_44_1_6
import SqPack.T5.F1g.S_16_44_1_7
import SqPack.T5.F1g.S_16_44_1_8
import SqPack.T5.F1g.S_16_44_1_9
import SqPack.T5.F1g.S_16_44_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_16_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,23068672,23330816,131072,524288⟩ : Box) := S_16_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,23330816,23461888,131072,524288⟩ : Box) := S_16_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,23461888,23592960,131072,327680⟩ : Box) := S_16_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,23461888,23592960,131072,327680⟩ : Box) := S_16_44_1_3.good
theorem cut4 : split 'X' (⟨8388608,8519680,23461888,23592960,131072,327680⟩ : Box) = some ((⟨8388608,8454144,23461888,23592960,131072,327680⟩ : Box), (⟨8454144,8519680,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,23461888,23592960,327680,524288⟩ : Box) := S_16_44_1_4.good
theorem cut6 : split 'T' (⟨8388608,8519680,23461888,23592960,131072,524288⟩ : Box) = some ((⟨8388608,8519680,23461888,23592960,131072,327680⟩ : Box), (⟨8388608,8519680,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨8388608,8519680,23330816,23592960,131072,524288⟩ : Box) = some ((⟨8388608,8519680,23330816,23461888,131072,524288⟩ : Box), (⟨8388608,8519680,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,23330816,23461888,131072,524288⟩ : Box) := S_16_44_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,23461888,23592960,131072,327680⟩ : Box) := S_16_44_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,23461888,23592960,327680,524288⟩ : Box) := S_16_44_1_7.good
theorem cut11 : split 'T' (⟨8519680,8650752,23461888,23592960,131072,524288⟩ : Box) = some ((⟨8519680,8650752,23461888,23592960,131072,327680⟩ : Box), (⟨8519680,8650752,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨8519680,8650752,23330816,23592960,131072,524288⟩ : Box) = some ((⟨8519680,8650752,23330816,23461888,131072,524288⟩ : Box), (⟨8519680,8650752,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨8388608,8650752,23330816,23592960,131072,524288⟩ : Box) = some ((⟨8388608,8519680,23330816,23592960,131072,524288⟩ : Box), (⟨8519680,8650752,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'Y' (⟨8388608,8650752,23068672,23592960,131072,524288⟩ : Box) = some ((⟨8388608,8650752,23068672,23330816,131072,524288⟩ : Box), (⟨8388608,8650752,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,23068672,23330816,131072,524288⟩ : Box) := S_16_44_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,23330816,23592960,131072,524288⟩ : Box) := S_16_44_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,23330816,23592960,131072,524288⟩ : Box) := S_16_44_1_10.good
theorem cut18 : split 'X' (⟨8650752,8912896,23330816,23592960,131072,524288⟩ : Box) = some ((⟨8650752,8781824,23330816,23592960,131072,524288⟩ : Box), (⟨8781824,8912896,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨8650752,8912896,23068672,23592960,131072,524288⟩ : Box) = some ((⟨8650752,8912896,23068672,23330816,131072,524288⟩ : Box), (⟨8650752,8912896,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨8388608,8912896,23068672,23592960,131072,524288⟩ : Box) = some ((⟨8388608,8650752,23068672,23592960,131072,524288⟩ : Box), (⟨8650752,8912896,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨8388608,8912896,23068672,23592960,131072,524288⟩ : Box) = rootBox 16 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 44 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1g.R_16_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_16_44_1
def rows : List Address := [(16,44,131072,524288)]
theorem paid : Paid rows := consPaid R_16_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_16_44_1
