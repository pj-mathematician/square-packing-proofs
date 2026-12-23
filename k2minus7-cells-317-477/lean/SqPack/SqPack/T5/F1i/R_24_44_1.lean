import SqPack.T5.F1i.S_24_44_1_0
import SqPack.T5.F1i.S_24_44_1_1
import SqPack.T5.F1i.S_24_44_1_2
import SqPack.T5.F1i.S_24_44_1_3
import SqPack.T5.F1i.S_24_44_1_4
import SqPack.T5.F1i.S_24_44_1_5
import SqPack.T5.F1i.S_24_44_1_6
import SqPack.T5.F1i.S_24_44_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_24_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,23068672,23592960,131072,524288⟩ : Box) := S_24_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23068672,23330816,131072,524288⟩ : Box) := S_24_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,23330816,23592960,131072,524288⟩ : Box) := S_24_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,23330816,23461888,131072,524288⟩ : Box) := S_24_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13041664,23461888,23592960,131072,327680⟩ : Box) := S_24_44_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,23461888,23527424,131072,327680⟩ : Box) := S_24_44_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,23527424,23592960,131072,327680⟩ : Box) := S_24_44_1_6.good
theorem cut7 : split 'Y' (⟨13041664,13107200,23461888,23592960,131072,327680⟩ : Box) = some ((⟨13041664,13107200,23461888,23527424,131072,327680⟩ : Box), (⟨13041664,13107200,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨12976128,13107200,23461888,23592960,131072,327680⟩ : Box) = some ((⟨12976128,13041664,23461888,23592960,131072,327680⟩ : Box), (⟨13041664,13107200,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,23461888,23592960,327680,524288⟩ : Box) := S_24_44_1_7.good
theorem cut10 : split 'T' (⟨12976128,13107200,23461888,23592960,131072,524288⟩ : Box) = some ((⟨12976128,13107200,23461888,23592960,131072,327680⟩ : Box), (⟨12976128,13107200,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨12976128,13107200,23330816,23592960,131072,524288⟩ : Box) = some ((⟨12976128,13107200,23330816,23461888,131072,524288⟩ : Box), (⟨12976128,13107200,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨12845056,13107200,23330816,23592960,131072,524288⟩ : Box) = some ((⟨12845056,12976128,23330816,23592960,131072,524288⟩ : Box), (⟨12976128,13107200,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨12845056,13107200,23068672,23592960,131072,524288⟩ : Box) = some ((⟨12845056,13107200,23068672,23330816,131072,524288⟩ : Box), (⟨12845056,13107200,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨12582912,13107200,23068672,23592960,131072,524288⟩ : Box) = some ((⟨12582912,12845056,23068672,23592960,131072,524288⟩ : Box), (⟨12845056,13107200,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨12582912,13107200,23068672,23592960,131072,524288⟩ : Box) = rootBox 24 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 44 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1i.R_24_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_24_44_1
def rows : List Address := [(24,44,131072,524288)]
theorem paid : Paid rows := consPaid R_24_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_24_44_1
