import SqPack.T5.F1b.S_44_15_2_0
import SqPack.T5.F1b.S_44_15_2_1
import SqPack.T5.F1b.S_44_15_2_2
import SqPack.T5.F1b.S_44_15_2_3
import SqPack.T5.F1b.S_44_15_2_4
import SqPack.T5.F1b.S_44_15_2_5
import SqPack.T5.F1b.S_44_15_2_6
import SqPack.T5.F1b.S_44_15_2_7
import SqPack.T5.F1b.S_44_15_2_8
import SqPack.T5.F1b.S_44_15_2_9
import SqPack.T5.F1b.S_44_15_2_10
import SqPack.T5.F1b.S_44_15_2_11
import SqPack.T5.F1b.S_44_15_2_12
import SqPack.T5.F1b.S_44_15_2_13
import SqPack.T5.F1b.S_44_15_2_14
import SqPack.T5.F1b.S_44_15_2_15
import SqPack.T5.F1b.S_44_15_2_16
import SqPack.T5.F1b.S_44_15_2_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,7864320,8126464,917504,1310720⟩ : Box) := S_44_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,7995392,917504,1310720⟩ : Box) := S_44_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7995392,8126464,917504,1310720⟩ : Box) := S_44_15_2_3.good
theorem cut4 : split 'Y' (⟨23199744,23330816,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,7864320,7995392,917504,1310720⟩ : Box), (⟨23199744,23330816,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨23068672,23330816,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨23068672,23199744,7864320,8126464,917504,1310720⟩ : Box), (⟨23199744,23330816,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,524288,917504⟩ : Box), (⟨23068672,23330816,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_4.good
theorem cut8 : split 'Y' (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box), (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,7995392,524288,917504⟩ : Box) := S_44_15_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7995392,8126464,524288,720896⟩ : Box) := S_44_15_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,7995392,8126464,720896,917504⟩ : Box) := S_44_15_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23396352,23461888,7995392,8126464,720896,917504⟩ : Box) := S_44_15_2_8.good
theorem cut13 : split 'X' (⟨23330816,23461888,7995392,8126464,720896,917504⟩ : Box) = some ((⟨23330816,23396352,7995392,8126464,720896,917504⟩ : Box), (⟨23396352,23461888,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7995392,8126464,524288,720896⟩ : Box), (⟨23330816,23461888,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7864320,7995392,524288,917504⟩ : Box), (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_9.good
theorem cut17 : split 'X' (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box), (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box) := S_44_15_2_10.good
theorem cut19 : split 'T' (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box), (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_11.good
theorem cut21 : split 'Y' (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box), (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box), (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box) := S_44_15_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,8126464,8257536,1310720,1703936⟩ : Box) := S_44_15_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,8257536,8388608,1310720,1703936⟩ : Box) := S_44_15_2_14.good
theorem cut26 : split 'Y' (⟨23068672,23199744,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨23068672,23199744,8126464,8257536,1310720,1703936⟩ : Box), (⟨23068672,23199744,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,8126464,8388608,1310720,1703936⟩ : Box) := S_44_15_2_15.good
theorem cut28 : split 'X' (⟨23068672,23330816,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨23068672,23199744,8126464,8388608,1310720,1703936⟩ : Box), (⟨23199744,23330816,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,8126464,8388608,1703936,2097152⟩ : Box) := S_44_15_2_16.good
theorem cut30 : split 'T' (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,8126464,8388608,1310720,1703936⟩ : Box), (⟨23068672,23330816,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box), (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box) := S_44_15_2_17.good
theorem cut33 : split 'X' (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box), (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box), (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut34 good22 good33

theorem top : (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = rootBox 44 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 15 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F1b.R_44_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_15_2
def rows : List Address := [(44,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_15_2
