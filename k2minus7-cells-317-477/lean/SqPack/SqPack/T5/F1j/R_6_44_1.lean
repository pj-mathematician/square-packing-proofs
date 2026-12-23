import SqPack.T5.F1j.S_6_44_1_0
import SqPack.T5.F1j.S_6_44_1_1
import SqPack.T5.F1j.S_6_44_1_2
import SqPack.T5.F1j.S_6_44_1_3
import SqPack.T5.F1j.S_6_44_1_4
import SqPack.T5.F1j.S_6_44_1_5
import SqPack.T5.F1j.S_6_44_1_6
import SqPack.T5.F1j.S_6_44_1_7
import SqPack.T5.F1j.S_6_44_1_8
import SqPack.T5.F1j.S_6_44_1_9
import SqPack.T5.F1j.S_6_44_1_10
import SqPack.T5.F1j.S_6_44_1_11
import SqPack.T5.F1j.S_6_44_1_12
import SqPack.T5.F1j.S_6_44_1_13
import SqPack.T5.F1j.S_6_44_1_14
import SqPack.T5.F1j.S_6_44_1_15
import SqPack.T5.F1j.S_6_44_1_16
import SqPack.T5.F1j.S_6_44_1_17
import SqPack.T5.F1j.S_6_44_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,23068672,23330816,131072,524288⟩ : Box) := S_6_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,23330816,23461888,131072,524288⟩ : Box) := S_6_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,23461888,23527424,131072,327680⟩ : Box) := S_6_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,23527424,23592960,131072,229376⟩ : Box) := S_6_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,23527424,23592960,229376,327680⟩ : Box) := S_6_44_1_4.good
theorem cut5 : split 'T' (⟨3145728,3211264,23527424,23592960,131072,327680⟩ : Box) = some ((⟨3145728,3211264,23527424,23592960,131072,229376⟩ : Box), (⟨3145728,3211264,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨3145728,3211264,23461888,23592960,131072,327680⟩ : Box) = some ((⟨3145728,3211264,23461888,23527424,131072,327680⟩ : Box), (⟨3145728,3211264,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_5.good
theorem cut8 : split 'X' (⟨3145728,3276800,23461888,23592960,131072,327680⟩ : Box) = some ((⟨3145728,3211264,23461888,23592960,131072,327680⟩ : Box), (⟨3211264,3276800,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,23461888,23592960,327680,524288⟩ : Box) := S_6_44_1_6.good
theorem cut10 : split 'T' (⟨3145728,3276800,23461888,23592960,131072,524288⟩ : Box) = some ((⟨3145728,3276800,23461888,23592960,131072,327680⟩ : Box), (⟨3145728,3276800,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨3145728,3276800,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3145728,3276800,23330816,23461888,131072,524288⟩ : Box), (⟨3145728,3276800,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,23330816,23461888,131072,524288⟩ : Box) := S_6_44_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3342336,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨3342336,3407872,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_9.good
theorem cut15 : split 'X' (⟨3276800,3407872,23461888,23592960,131072,327680⟩ : Box) = some ((⟨3276800,3342336,23461888,23592960,131072,327680⟩ : Box), (⟨3342336,3407872,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,23461888,23592960,327680,524288⟩ : Box) := S_6_44_1_10.good
theorem cut17 : split 'T' (⟨3276800,3407872,23461888,23592960,131072,524288⟩ : Box) = some ((⟨3276800,3407872,23461888,23592960,131072,327680⟩ : Box), (⟨3276800,3407872,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨3276800,3407872,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3276800,3407872,23330816,23461888,131072,524288⟩ : Box), (⟨3276800,3407872,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨3145728,3407872,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3145728,3276800,23330816,23592960,131072,524288⟩ : Box), (⟨3276800,3407872,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨3145728,3407872,23068672,23592960,131072,524288⟩ : Box) = some ((⟨3145728,3407872,23068672,23330816,131072,524288⟩ : Box), (⟨3145728,3407872,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,23068672,23330816,131072,524288⟩ : Box) := S_6_44_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,23330816,23461888,131072,524288⟩ : Box) := S_6_44_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3473408,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3473408,3538944,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_14.good
theorem cut25 : split 'X' (⟨3407872,3538944,23461888,23592960,131072,327680⟩ : Box) = some ((⟨3407872,3473408,23461888,23592960,131072,327680⟩ : Box), (⟨3473408,3538944,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,23461888,23592960,327680,524288⟩ : Box) := S_6_44_1_15.good
theorem cut27 : split 'T' (⟨3407872,3538944,23461888,23592960,131072,524288⟩ : Box) = some ((⟨3407872,3538944,23461888,23592960,131072,327680⟩ : Box), (⟨3407872,3538944,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨3407872,3538944,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3407872,3538944,23330816,23461888,131072,524288⟩ : Box), (⟨3407872,3538944,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,23330816,23461888,131072,524288⟩ : Box) := S_6_44_1_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,23461888,23592960,131072,327680⟩ : Box) := S_6_44_1_17.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,23461888,23592960,327680,524288⟩ : Box) := S_6_44_1_18.good
theorem cut32 : split 'T' (⟨3538944,3670016,23461888,23592960,131072,524288⟩ : Box) = some ((⟨3538944,3670016,23461888,23592960,131072,327680⟩ : Box), (⟨3538944,3670016,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨3538944,3670016,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3538944,3670016,23330816,23461888,131072,524288⟩ : Box), (⟨3538944,3670016,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'X' (⟨3407872,3670016,23330816,23592960,131072,524288⟩ : Box) = some ((⟨3407872,3538944,23330816,23592960,131072,524288⟩ : Box), (⟨3538944,3670016,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem cut35 : split 'Y' (⟨3407872,3670016,23068672,23592960,131072,524288⟩ : Box) = some ((⟨3407872,3670016,23068672,23330816,131072,524288⟩ : Box), (⟨3407872,3670016,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut35 good21 good34
theorem cut36 : split 'X' (⟨3145728,3670016,23068672,23592960,131072,524288⟩ : Box) = some ((⟨3145728,3407872,23068672,23592960,131072,524288⟩ : Box), (⟨3407872,3670016,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3670016,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut36 good20 good35

theorem top : (⟨3145728,3670016,23068672,23592960,131072,524288⟩ : Box) = rootBox 6 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 6 44 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1j.R_6_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_6_44_1
def rows : List Address := [(6,44,131072,524288)]
theorem paid : Paid rows := consPaid R_6_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_6_44_1
