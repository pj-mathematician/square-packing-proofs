import SqPack.T5.F1b.S_44_5_1_0
import SqPack.T5.F1b.S_44_5_1_1
import SqPack.T5.F1b.S_44_5_1_2
import SqPack.T5.F1b.S_44_5_1_3
import SqPack.T5.F1b.S_44_5_1_4
import SqPack.T5.F1b.S_44_5_1_5
import SqPack.T5.F1b.S_44_5_1_6
import SqPack.T5.F1b.S_44_5_1_7
import SqPack.T5.F1b.S_44_5_1_8
import SqPack.T5.F1b.S_44_5_1_9
import SqPack.T5.F1b.S_44_5_1_10
import SqPack.T5.F1b.S_44_5_1_11
import SqPack.T5.F1b.S_44_5_1_12
import SqPack.T5.F1b.S_44_5_1_13
import SqPack.T5.F1b.S_44_5_1_14
import SqPack.T5.F1b.S_44_5_1_15
import SqPack.T5.F1b.S_44_5_1_16
import SqPack.T5.F1b.S_44_5_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,2621440,2752512,131072,524288⟩ : Box) := S_44_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,2752512,2883584,131072,524288⟩ : Box) := S_44_5_1_1.good
theorem cut2 : split 'Y' (⟨23068672,23199744,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23068672,23199744,2621440,2752512,131072,524288⟩ : Box), (⟨23068672,23199744,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,2621440,2752512,131072,524288⟩ : Box) := S_44_5_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,2752512,2883584,131072,524288⟩ : Box) := S_44_5_1_3.good
theorem cut5 : split 'Y' (⟨23199744,23330816,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23199744,23330816,2621440,2752512,131072,524288⟩ : Box), (⟨23199744,23330816,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23068672,23330816,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23068672,23199744,2621440,2883584,131072,524288⟩ : Box), (⟨23199744,23330816,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,2883584,3145728,131072,524288⟩ : Box) := S_44_5_1_4.good
theorem cut8 : split 'Y' (⟨23068672,23330816,2621440,3145728,131072,524288⟩ : Box) = some ((⟨23068672,23330816,2621440,2883584,131072,524288⟩ : Box), (⟨23068672,23330816,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,2621440,2752512,131072,327680⟩ : Box) := S_44_5_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23396352,23461888,2621440,2752512,131072,327680⟩ : Box) := S_44_5_1_6.good
theorem cut11 : split 'X' (⟨23330816,23461888,2621440,2752512,131072,327680⟩ : Box) = some ((⟨23330816,23396352,2621440,2752512,131072,327680⟩ : Box), (⟨23396352,23461888,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,2621440,2752512,327680,524288⟩ : Box) := S_44_5_1_7.good
theorem cut13 : split 'T' (⟨23330816,23461888,2621440,2752512,131072,524288⟩ : Box) = some ((⟨23330816,23461888,2621440,2752512,131072,327680⟩ : Box), (⟨23330816,23461888,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,2752512,2883584,131072,524288⟩ : Box) := S_44_5_1_8.good
theorem cut15 : split 'Y' (⟨23330816,23461888,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23330816,23461888,2621440,2752512,131072,524288⟩ : Box), (⟨23330816,23461888,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,2621440,2686976,131072,327680⟩ : Box) := S_44_5_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,2686976,2752512,131072,327680⟩ : Box) := S_44_5_1_10.good
theorem cut18 : split 'Y' (⟨23461888,23527424,2621440,2752512,131072,327680⟩ : Box) = some ((⟨23461888,23527424,2621440,2686976,131072,327680⟩ : Box), (⟨23461888,23527424,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,2621440,2686976,131072,229376⟩ : Box) := S_44_5_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,2621440,2686976,131072,229376⟩ : Box) := S_44_5_1_12.good
theorem cut21 : split 'X' (⟨23527424,23592960,2621440,2686976,131072,229376⟩ : Box) = some ((⟨23527424,23560192,2621440,2686976,131072,229376⟩ : Box), (⟨23560192,23592960,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,2621440,2686976,229376,327680⟩ : Box) := S_44_5_1_13.good
theorem cut23 : split 'T' (⟨23527424,23592960,2621440,2686976,131072,327680⟩ : Box) = some ((⟨23527424,23592960,2621440,2686976,131072,229376⟩ : Box), (⟨23527424,23592960,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,2686976,2752512,131072,327680⟩ : Box) := S_44_5_1_14.good
theorem cut25 : split 'Y' (⟨23527424,23592960,2621440,2752512,131072,327680⟩ : Box) = some ((⟨23527424,23592960,2621440,2686976,131072,327680⟩ : Box), (⟨23527424,23592960,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨23461888,23592960,2621440,2752512,131072,327680⟩ : Box) = some ((⟨23461888,23527424,2621440,2752512,131072,327680⟩ : Box), (⟨23527424,23592960,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,2621440,2752512,327680,524288⟩ : Box) := S_44_5_1_15.good
theorem cut28 : split 'T' (⟨23461888,23592960,2621440,2752512,131072,524288⟩ : Box) = some ((⟨23461888,23592960,2621440,2752512,131072,327680⟩ : Box), (⟨23461888,23592960,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,2752512,2883584,131072,524288⟩ : Box) := S_44_5_1_16.good
theorem cut30 : split 'Y' (⟨23461888,23592960,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23461888,23592960,2621440,2752512,131072,524288⟩ : Box), (⟨23461888,23592960,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨23330816,23592960,2621440,2883584,131072,524288⟩ : Box) = some ((⟨23330816,23461888,2621440,2883584,131072,524288⟩ : Box), (⟨23461888,23592960,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,2883584,3145728,131072,524288⟩ : Box) := S_44_5_1_17.good
theorem cut33 : split 'Y' (⟨23330816,23592960,2621440,3145728,131072,524288⟩ : Box) = some ((⟨23330816,23592960,2621440,2883584,131072,524288⟩ : Box), (⟨23330816,23592960,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨23068672,23592960,2621440,3145728,131072,524288⟩ : Box) = some ((⟨23068672,23330816,2621440,3145728,131072,524288⟩ : Box), (⟨23330816,23592960,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut34 good8 good33

theorem top : (⟨23068672,23592960,2621440,3145728,131072,524288⟩ : Box) = rootBox 44 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 5 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1b.R_44_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_5_1
def rows : List Address := [(44,5,131072,524288)]
theorem paid : Paid rows := consPaid R_44_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_5_1
