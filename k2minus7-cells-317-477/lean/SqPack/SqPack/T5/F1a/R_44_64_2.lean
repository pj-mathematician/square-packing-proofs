import SqPack.T5.F1a.S_44_64_2_0
import SqPack.T5.F1a.S_44_64_2_1
import SqPack.T5.F1a.S_44_64_2_2
import SqPack.T5.F1a.S_44_64_2_3
import SqPack.T5.F1a.S_44_64_2_4
import SqPack.T5.F1a.S_44_64_2_5
import SqPack.T5.F1a.S_44_64_2_6
import SqPack.T5.F1a.S_44_64_2_7
import SqPack.T5.F1a.S_44_64_2_8
import SqPack.T5.F1a.S_44_64_2_9
import SqPack.T5.F1a.S_44_64_2_10
import SqPack.T5.F1a.S_44_64_2_11
import SqPack.T5.F1a.S_44_64_2_12
import SqPack.T5.F1a.S_44_64_2_13
import SqPack.T5.F1a.S_44_64_2_14
import SqPack.T5.F1a.S_44_64_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_44_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33554432,33816576,524288,917504⟩ : Box) := S_44_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,33554432,33816576,917504,1310720⟩ : Box) := S_44_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,33554432,33685504,917504,1310720⟩ : Box) := S_44_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,33685504,33816576,917504,1114112⟩ : Box) := S_44_64_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23265280,33685504,33816576,1114112,1310720⟩ : Box) := S_44_64_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23265280,23330816,33685504,33751040,1114112,1310720⟩ : Box) := S_44_64_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23265280,23330816,33751040,33816576,1114112,1310720⟩ : Box) := S_44_64_2_6.good
theorem cut7 : split 'Y' (⟨23265280,23330816,33685504,33816576,1114112,1310720⟩ : Box) = some ((⟨23265280,23330816,33685504,33751040,1114112,1310720⟩ : Box), (⟨23265280,23330816,33751040,33816576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23265280,23330816,33685504,33816576,1114112,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23199744,23330816,33685504,33816576,1114112,1310720⟩ : Box) = some ((⟨23199744,23265280,33685504,33816576,1114112,1310720⟩ : Box), (⟨23265280,23330816,33685504,33816576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,33685504,33816576,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨23199744,23330816,33685504,33816576,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,33685504,33816576,917504,1114112⟩ : Box), (⟨23199744,23330816,33685504,33816576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,33685504,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨23199744,23330816,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,33554432,33685504,917504,1310720⟩ : Box), (⟨23199744,23330816,33685504,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨23068672,23330816,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨23068672,23199744,33554432,33816576,917504,1310720⟩ : Box), (⟨23199744,23330816,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨23068672,23330816,33554432,33816576,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,33554432,33816576,524288,917504⟩ : Box), (⟨23068672,23330816,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33554432,33816576,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33816576,34078720,524288,1310720⟩ : Box) := S_44_64_2_7.good
theorem cut14 : split 'Y' (⟨23068672,23330816,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,33554432,33816576,524288,1310720⟩ : Box), (⟨23068672,23330816,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,33816576,524288,917504⟩ : Box) := S_44_64_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33554432,33685504,917504,1310720⟩ : Box) := S_44_64_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33685504,33816576,917504,1114112⟩ : Box) := S_44_64_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33685504,33816576,1114112,1310720⟩ : Box) := S_44_64_2_11.good
theorem cut19 : split 'T' (⟨23330816,23461888,33685504,33816576,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,33685504,33816576,917504,1114112⟩ : Box), (⟨23330816,23461888,33685504,33816576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33685504,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨23330816,23461888,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,33554432,33685504,917504,1310720⟩ : Box), (⟨23330816,23461888,33685504,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33554432,33816576,917504,1310720⟩ : Box) := S_44_64_2_12.good
theorem cut22 : split 'X' (⟨23330816,23592960,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,33554432,33816576,917504,1310720⟩ : Box), (⟨23461888,23592960,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨23330816,23592960,33554432,33816576,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,33554432,33816576,524288,917504⟩ : Box), (⟨23330816,23592960,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,33816576,524288,1310720⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33816576,34078720,524288,917504⟩ : Box) := S_44_64_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33816576,34078720,917504,1310720⟩ : Box) := S_44_64_2_14.good
theorem cut26 : split 'T' (⟨23330816,23592960,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,33816576,34078720,524288,917504⟩ : Box), (⟨23330816,23592960,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨23330816,23592960,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,33554432,33816576,524288,1310720⟩ : Box), (⟨23330816,23592960,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨23068672,23592960,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,33554432,34078720,524288,1310720⟩ : Box), (⟨23330816,23592960,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,33554432,34078720,1310720,2097152⟩ : Box) := S_44_64_2_15.good
theorem cut30 : split 'T' (⟨23068672,23592960,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,33554432,34078720,524288,1310720⟩ : Box), (⟨23068672,23592960,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨23068672,23592960,33554432,34078720,524288,2097152⟩ : Box) = rootBox 44 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 64 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1a.R_44_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_44_64_2
def rows : List Address := [(44,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_44_64_2
