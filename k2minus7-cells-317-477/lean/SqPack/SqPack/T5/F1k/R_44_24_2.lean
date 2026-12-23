import SqPack.T5.F1k.S_44_24_2_0
import SqPack.T5.F1k.S_44_24_2_1
import SqPack.T5.F1k.S_44_24_2_2
import SqPack.T5.F1k.S_44_24_2_3
import SqPack.T5.F1k.S_44_24_2_4
import SqPack.T5.F1k.S_44_24_2_5
import SqPack.T5.F1k.S_44_24_2_6
import SqPack.T5.F1k.S_44_24_2_7
import SqPack.T5.F1k.S_44_24_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_44_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,12582912,12845056,524288,1310720⟩ : Box) := S_44_24_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,12845056,13107200,524288,917504⟩ : Box) := S_44_24_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,12845056,13107200,917504,1310720⟩ : Box) := S_44_24_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,12845056,12976128,917504,1114112⟩ : Box) := S_44_24_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,12845056,12976128,1114112,1310720⟩ : Box) := S_44_24_2_4.good
theorem cut5 : split 'T' (⟨23199744,23330816,12845056,12976128,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,12845056,12976128,917504,1114112⟩ : Box), (⟨23199744,23330816,12845056,12976128,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,12845056,12976128,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,12976128,13107200,917504,1310720⟩ : Box) := S_44_24_2_5.good
theorem cut7 : split 'Y' (⟨23199744,23330816,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,12845056,12976128,917504,1310720⟩ : Box), (⟨23199744,23330816,12976128,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23068672,23330816,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨23068672,23199744,12845056,13107200,917504,1310720⟩ : Box), (⟨23199744,23330816,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨23068672,23330816,12845056,13107200,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,12845056,13107200,524288,917504⟩ : Box), (⟨23068672,23330816,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,12845056,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨23068672,23330816,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,12582912,12845056,524288,1310720⟩ : Box), (⟨23068672,23330816,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,12582912,12845056,524288,1310720⟩ : Box) := S_44_24_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,12845056,13107200,524288,1310720⟩ : Box) := S_44_24_2_7.good
theorem cut13 : split 'Y' (⟨23330816,23592960,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,12582912,12845056,524288,1310720⟩ : Box), (⟨23330816,23592960,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨23068672,23592960,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,12582912,13107200,524288,1310720⟩ : Box), (⟨23330816,23592960,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,12582912,13107200,1310720,2097152⟩ : Box) := S_44_24_2_8.good
theorem cut16 : split 'T' (⟨23068672,23592960,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,12582912,13107200,524288,1310720⟩ : Box), (⟨23068672,23592960,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨23068672,23592960,12582912,13107200,524288,2097152⟩ : Box) = rootBox 44 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 24 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1k.R_44_24_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_44_24_2
def rows : List Address := [(44,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_44_24_2
