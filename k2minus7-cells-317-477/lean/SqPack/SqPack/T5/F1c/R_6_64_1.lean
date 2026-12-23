import SqPack.T5.F1c.S_6_64_1_0
import SqPack.T5.F1c.S_6_64_1_1
import SqPack.T5.F1c.S_6_64_1_2
import SqPack.T5.F1c.S_6_64_1_3
import SqPack.T5.F1c.S_6_64_1_4
import SqPack.T5.F1c.S_6_64_1_5
import SqPack.T5.F1c.S_6_64_1_6
import SqPack.T5.F1c.S_6_64_1_7
import SqPack.T5.F1c.S_6_64_1_8
import SqPack.T5.F1c.S_6_64_1_9
import SqPack.T5.F1c.S_6_64_1_10
import SqPack.T5.F1c.S_6_64_1_11
import SqPack.T5.F1c.S_6_64_1_12
import SqPack.T5.F1c.S_6_64_1_13
import SqPack.T5.F1c.S_6_64_1_14
import SqPack.T5.F1c.S_6_64_1_15
import SqPack.T5.F1c.S_6_64_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_6_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,33554432,33816576,131072,524288⟩ : Box) := S_6_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,33816576,33947648,131072,524288⟩ : Box) := S_6_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_3.good
theorem cut4 : split 'X' (⟨3145728,3276800,33947648,34078720,131072,327680⟩ : Box) = some ((⟨3145728,3211264,33947648,34078720,131072,327680⟩ : Box), (⟨3211264,3276800,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,33947648,34078720,327680,524288⟩ : Box) := S_6_64_1_4.good
theorem cut6 : split 'T' (⟨3145728,3276800,33947648,34078720,131072,524288⟩ : Box) = some ((⟨3145728,3276800,33947648,34078720,131072,327680⟩ : Box), (⟨3145728,3276800,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨3145728,3276800,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3145728,3276800,33816576,33947648,131072,524288⟩ : Box), (⟨3145728,3276800,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,33816576,33947648,131072,524288⟩ : Box) := S_6_64_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3342336,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨3342336,3407872,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_7.good
theorem cut11 : split 'X' (⟨3276800,3407872,33947648,34078720,131072,327680⟩ : Box) = some ((⟨3276800,3342336,33947648,34078720,131072,327680⟩ : Box), (⟨3342336,3407872,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,33947648,34078720,327680,524288⟩ : Box) := S_6_64_1_8.good
theorem cut13 : split 'T' (⟨3276800,3407872,33947648,34078720,131072,524288⟩ : Box) = some ((⟨3276800,3407872,33947648,34078720,131072,327680⟩ : Box), (⟨3276800,3407872,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨3276800,3407872,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3276800,3407872,33816576,33947648,131072,524288⟩ : Box), (⟨3276800,3407872,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨3145728,3407872,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3145728,3276800,33816576,34078720,131072,524288⟩ : Box), (⟨3276800,3407872,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨3145728,3407872,33554432,34078720,131072,524288⟩ : Box) = some ((⟨3145728,3407872,33554432,33816576,131072,524288⟩ : Box), (⟨3145728,3407872,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,33554432,33816576,131072,524288⟩ : Box) := S_6_64_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,33816576,33947648,131072,524288⟩ : Box) := S_6_64_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3473408,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨3473408,3538944,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_12.good
theorem cut21 : split 'X' (⟨3407872,3538944,33947648,34078720,131072,327680⟩ : Box) = some ((⟨3407872,3473408,33947648,34078720,131072,327680⟩ : Box), (⟨3473408,3538944,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,33947648,34078720,327680,524288⟩ : Box) := S_6_64_1_13.good
theorem cut23 : split 'T' (⟨3407872,3538944,33947648,34078720,131072,524288⟩ : Box) = some ((⟨3407872,3538944,33947648,34078720,131072,327680⟩ : Box), (⟨3407872,3538944,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨3407872,3538944,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3407872,3538944,33816576,33947648,131072,524288⟩ : Box), (⟨3407872,3538944,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,33816576,33947648,131072,524288⟩ : Box) := S_6_64_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,33947648,34078720,131072,327680⟩ : Box) := S_6_64_1_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,33947648,34078720,327680,524288⟩ : Box) := S_6_64_1_16.good
theorem cut28 : split 'T' (⟨3538944,3670016,33947648,34078720,131072,524288⟩ : Box) = some ((⟨3538944,3670016,33947648,34078720,131072,327680⟩ : Box), (⟨3538944,3670016,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨3538944,3670016,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3538944,3670016,33816576,33947648,131072,524288⟩ : Box), (⟨3538944,3670016,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'X' (⟨3407872,3670016,33816576,34078720,131072,524288⟩ : Box) = some ((⟨3407872,3538944,33816576,34078720,131072,524288⟩ : Box), (⟨3538944,3670016,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'Y' (⟨3407872,3670016,33554432,34078720,131072,524288⟩ : Box) = some ((⟨3407872,3670016,33554432,33816576,131072,524288⟩ : Box), (⟨3407872,3670016,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut31 good17 good30
theorem cut32 : split 'X' (⟨3145728,3670016,33554432,34078720,131072,524288⟩ : Box) = some ((⟨3145728,3407872,33554432,34078720,131072,524288⟩ : Box), (⟨3407872,3670016,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3670016,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut32 good16 good31

theorem top : (⟨3145728,3670016,33554432,34078720,131072,524288⟩ : Box) = rootBox 6 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 6 64 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1c.R_6_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_6_64_1
def rows : List Address := [(6,64,131072,524288)]
theorem paid : Paid rows := consPaid R_6_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_6_64_1
