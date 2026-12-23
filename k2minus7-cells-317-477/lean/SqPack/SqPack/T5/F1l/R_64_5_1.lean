import SqPack.T5.F1l.S_64_5_1_0
import SqPack.T5.F1l.S_64_5_1_1
import SqPack.T5.F1l.S_64_5_1_2
import SqPack.T5.F1l.S_64_5_1_3
import SqPack.T5.F1l.S_64_5_1_4
import SqPack.T5.F1l.S_64_5_1_5
import SqPack.T5.F1l.S_64_5_1_6
import SqPack.T5.F1l.S_64_5_1_7
import SqPack.T5.F1l.S_64_5_1_8
import SqPack.T5.F1l.S_64_5_1_9
import SqPack.T5.F1l.S_64_5_1_10
import SqPack.T5.F1l.S_64_5_1_11
import SqPack.T5.F1l.S_64_5_1_12
import SqPack.T5.F1l.S_64_5_1_13
import SqPack.T5.F1l.S_64_5_1_14
import SqPack.T5.F1l.S_64_5_1_15
import SqPack.T5.F1l.S_64_5_1_16
import SqPack.T5.F1l.S_64_5_1_17
import SqPack.T5.F1l.S_64_5_1_18
import SqPack.T5.F1l.S_64_5_1_19
import SqPack.T5.F1l.S_64_5_1_20
import SqPack.T5.F1l.S_64_5_1_21
import SqPack.T5.F1l.S_64_5_1_22
import SqPack.T5.F1l.S_64_5_1_23
import SqPack.T5.F1l.S_64_5_1_24
import SqPack.T5.F1l.S_64_5_1_25
import SqPack.T5.F1l.S_64_5_1_26
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_64_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33619968,2621440,2752512,131072,327680⟩ : Box) := S_64_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33619968,33685504,2621440,2752512,131072,327680⟩ : Box) := S_64_5_1_1.good
theorem cut2 : split 'X' (⟨33554432,33685504,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33554432,33619968,2621440,2752512,131072,327680⟩ : Box), (⟨33619968,33685504,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,2621440,2752512,327680,524288⟩ : Box) := S_64_5_1_2.good
theorem cut4 : split 'T' (⟨33554432,33685504,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33554432,33685504,2621440,2752512,131072,327680⟩ : Box), (⟨33554432,33685504,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,2752512,2883584,131072,524288⟩ : Box) := S_64_5_1_3.good
theorem cut6 : split 'Y' (⟨33554432,33685504,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33554432,33685504,2621440,2752512,131072,524288⟩ : Box), (⟨33554432,33685504,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33751040,2621440,2752512,131072,327680⟩ : Box) := S_64_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33751040,33816576,2621440,2752512,131072,327680⟩ : Box) := S_64_5_1_5.good
theorem cut9 : split 'X' (⟨33685504,33816576,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33685504,33751040,2621440,2752512,131072,327680⟩ : Box), (⟨33751040,33816576,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,2621440,2752512,327680,524288⟩ : Box) := S_64_5_1_6.good
theorem cut11 : split 'T' (⟨33685504,33816576,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33685504,33816576,2621440,2752512,131072,327680⟩ : Box), (⟨33685504,33816576,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,2752512,2883584,131072,524288⟩ : Box) := S_64_5_1_7.good
theorem cut13 : split 'Y' (⟨33685504,33816576,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33685504,33816576,2621440,2752512,131072,524288⟩ : Box), (⟨33685504,33816576,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33554432,33816576,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33554432,33685504,2621440,2883584,131072,524288⟩ : Box), (⟨33685504,33816576,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,2883584,3145728,131072,524288⟩ : Box) := S_64_5_1_8.good
theorem cut16 : split 'Y' (⟨33554432,33816576,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33554432,33816576,2621440,2883584,131072,524288⟩ : Box), (⟨33554432,33816576,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,2621440,2752512,131072,327680⟩ : Box) := S_64_5_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,2621440,2686976,131072,327680⟩ : Box) := S_64_5_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,2686976,2752512,131072,327680⟩ : Box) := S_64_5_1_11.good
theorem cut20 : split 'Y' (⟨33882112,33947648,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33882112,33947648,2621440,2686976,131072,327680⟩ : Box), (⟨33882112,33947648,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨33816576,33947648,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33816576,33882112,2621440,2752512,131072,327680⟩ : Box), (⟨33882112,33947648,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,2621440,2752512,327680,524288⟩ : Box) := S_64_5_1_12.good
theorem cut23 : split 'T' (⟨33816576,33947648,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33816576,33947648,2621440,2752512,131072,327680⟩ : Box), (⟨33816576,33947648,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,2752512,2883584,131072,524288⟩ : Box) := S_64_5_1_13.good
theorem cut25 : split 'Y' (⟨33816576,33947648,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33816576,33947648,2621440,2752512,131072,524288⟩ : Box), (⟨33816576,33947648,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,33980416,2621440,2686976,131072,229376⟩ : Box) := S_64_5_1_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33980416,34013184,2621440,2686976,131072,229376⟩ : Box) := S_64_5_1_15.good
theorem cut28 : split 'X' (⟨33947648,34013184,2621440,2686976,131072,229376⟩ : Box) = some ((⟨33947648,33980416,2621440,2686976,131072,229376⟩ : Box), (⟨33980416,34013184,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2621440,2686976,229376,327680⟩ : Box) := S_64_5_1_16.good
theorem cut30 : split 'T' (⟨33947648,34013184,2621440,2686976,131072,327680⟩ : Box) = some ((⟨33947648,34013184,2621440,2686976,131072,229376⟩ : Box), (⟨33947648,34013184,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2686976,2752512,131072,229376⟩ : Box) := S_64_5_1_17.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2686976,2752512,229376,327680⟩ : Box) := S_64_5_1_18.good
theorem cut33 : split 'T' (⟨33947648,34013184,2686976,2752512,131072,327680⟩ : Box) = some ((⟨33947648,34013184,2686976,2752512,131072,229376⟩ : Box), (⟨33947648,34013184,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨33947648,34013184,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33947648,34013184,2621440,2686976,131072,327680⟩ : Box), (⟨33947648,34013184,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,2621440,2686976,131072,229376⟩ : Box) := S_64_5_1_19.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,2621440,2686976,131072,229376⟩ : Box) := S_64_5_1_20.good
theorem cut37 : split 'X' (⟨34013184,34078720,2621440,2686976,131072,229376⟩ : Box) = some ((⟨34013184,34045952,2621440,2686976,131072,229376⟩ : Box), (⟨34045952,34078720,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2621440,2686976,229376,327680⟩ : Box) := S_64_5_1_21.good
theorem cut39 : split 'T' (⟨34013184,34078720,2621440,2686976,131072,327680⟩ : Box) = some ((⟨34013184,34078720,2621440,2686976,131072,229376⟩ : Box), (⟨34013184,34078720,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2686976,2752512,131072,229376⟩ : Box) := S_64_5_1_22.good
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2686976,2752512,229376,327680⟩ : Box) := S_64_5_1_23.good
theorem cut42 : split 'T' (⟨34013184,34078720,2686976,2752512,131072,327680⟩ : Box) = some ((⟨34013184,34078720,2686976,2752512,131072,229376⟩ : Box), (⟨34013184,34078720,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨34013184,34078720,2621440,2752512,131072,327680⟩ : Box) = some ((⟨34013184,34078720,2621440,2686976,131072,327680⟩ : Box), (⟨34013184,34078720,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem cut44 : split 'X' (⟨33947648,34078720,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33947648,34013184,2621440,2752512,131072,327680⟩ : Box), (⟨34013184,34078720,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut44 good34 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,2621440,2752512,327680,524288⟩ : Box) := S_64_5_1_24.good
theorem cut46 : split 'T' (⟨33947648,34078720,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33947648,34078720,2621440,2752512,131072,327680⟩ : Box), (⟨33947648,34078720,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,2752512,2883584,131072,524288⟩ : Box) := S_64_5_1_25.good
theorem cut48 : split 'Y' (⟨33947648,34078720,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33947648,34078720,2621440,2752512,131072,524288⟩ : Box), (⟨33947648,34078720,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'X' (⟨33816576,34078720,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33816576,33947648,2621440,2883584,131072,524288⟩ : Box), (⟨33947648,34078720,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut49 good25 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,2883584,3145728,131072,524288⟩ : Box) := S_64_5_1_26.good
theorem cut51 : split 'Y' (⟨33816576,34078720,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33816576,34078720,2621440,2883584,131072,524288⟩ : Box), (⟨33816576,34078720,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'X' (⟨33554432,34078720,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33554432,33816576,2621440,3145728,131072,524288⟩ : Box), (⟨33816576,34078720,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut52 good16 good51

theorem top : (⟨33554432,34078720,2621440,3145728,131072,524288⟩ : Box) = rootBox 64 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 5 131072 524288) := top ▸ good52

#print axioms good

end SqPack.T5.F1l.R_64_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_64_5_1
def rows : List Address := [(64,5,131072,524288)]
theorem paid : Paid rows := consPaid R_64_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_64_5_1
