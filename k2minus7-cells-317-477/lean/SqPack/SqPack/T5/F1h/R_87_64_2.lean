import SqPack.T5.F1h.S_87_64_2_0
import SqPack.T5.F1h.S_87_64_2_1
import SqPack.T5.F1h.S_87_64_2_2
import SqPack.T5.F1h.S_87_64_2_3
import SqPack.T5.F1h.S_87_64_2_4
import SqPack.T5.F1h.S_87_64_2_5
import SqPack.T5.F1h.S_87_64_2_6
import SqPack.T5.F1h.S_87_64_2_7
import SqPack.T5.F1h.S_87_64_2_8
import SqPack.T5.F1h.S_87_64_2_9
import SqPack.T5.F1h.S_87_64_2_10
import SqPack.T5.F1h.S_87_64_2_11
import SqPack.T5.F1h.S_87_64_2_12
import SqPack.T5.F1h.S_87_64_2_13
import SqPack.T5.F1h.S_87_64_2_14
import SqPack.T5.F1h.S_87_64_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_87_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,33554432,33816576,524288,1310720⟩ : Box) := S_87_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,33816576,34078720,524288,917504⟩ : Box) := S_87_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,33816576,34078720,917504,1310720⟩ : Box) := S_87_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,33816576,33947648,917504,1114112⟩ : Box) := S_87_64_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,33816576,33947648,1114112,1310720⟩ : Box) := S_87_64_2_4.good
theorem cut5 : split 'T' (⟨45744128,45875200,33816576,33947648,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,33816576,33947648,917504,1114112⟩ : Box), (⟨45744128,45875200,33816576,33947648,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,33816576,33947648,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,33947648,34078720,917504,1310720⟩ : Box) := S_87_64_2_5.good
theorem cut7 : split 'Y' (⟨45744128,45875200,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,33816576,33947648,917504,1310720⟩ : Box), (⟨45744128,45875200,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨45613056,45875200,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,33816576,34078720,917504,1310720⟩ : Box), (⟨45744128,45875200,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33816576,34078720,524288,917504⟩ : Box), (⟨45613056,45875200,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33554432,33816576,524288,1310720⟩ : Box), (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box) := S_87_64_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box) := S_87_64_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,33816576,33947648,917504,1114112⟩ : Box) := S_87_64_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,33816576,33882112,1114112,1310720⟩ : Box) := S_87_64_2_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,33882112,33947648,1114112,1212416⟩ : Box) := S_87_64_2_10.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,33882112,33947648,1212416,1310720⟩ : Box) := S_87_64_2_11.good
theorem cut17 : split 'T' (⟨45875200,45940736,33882112,33947648,1114112,1310720⟩ : Box) = some ((⟨45875200,45940736,33882112,33947648,1114112,1212416⟩ : Box), (⟨45875200,45940736,33882112,33947648,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,33882112,33947648,1114112,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨45875200,45940736,33816576,33947648,1114112,1310720⟩ : Box) = some ((⟨45875200,45940736,33816576,33882112,1114112,1310720⟩ : Box), (⟨45875200,45940736,33882112,33947648,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,33816576,33947648,1114112,1310720⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45940736,46006272,33816576,33947648,1114112,1310720⟩ : Box) := S_87_64_2_12.good
theorem cut20 : split 'X' (⟨45875200,46006272,33816576,33947648,1114112,1310720⟩ : Box) = some ((⟨45875200,45940736,33816576,33947648,1114112,1310720⟩ : Box), (⟨45940736,46006272,33816576,33947648,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,33816576,33947648,1114112,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨45875200,46006272,33816576,33947648,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,33816576,33947648,917504,1114112⟩ : Box), (⟨45875200,46006272,33816576,33947648,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,33816576,33947648,917504,1310720⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,33947648,34078720,917504,1310720⟩ : Box) := S_87_64_2_13.good
theorem cut23 : split 'Y' (⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,33816576,33947648,917504,1310720⟩ : Box), (⟨45875200,46006272,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,33816576,34078720,917504,1310720⟩ : Box) := S_87_64_2_14.good
theorem cut25 : split 'X' (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box), (⟨46006272,46137344,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box), (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem cut27 : split 'Y' (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box), (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'X' (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box), (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box) := S_87_64_2_15.good
theorem cut30 : split 'T' (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box), (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = rootBox 87 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 64 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1h.R_87_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_87_64_2
def rows : List Address := [(87,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_87_64_2
