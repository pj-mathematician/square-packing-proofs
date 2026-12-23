import SqPack.T5.F1l.S_6_54_1_0
import SqPack.T5.F1l.S_6_54_1_1
import SqPack.T5.F1l.S_6_54_1_2
import SqPack.T5.F1l.S_6_54_1_3
import SqPack.T5.F1l.S_6_54_1_4
import SqPack.T5.F1l.S_6_54_1_5
import SqPack.T5.F1l.S_6_54_1_6
import SqPack.T5.F1l.S_6_54_1_7
import SqPack.T5.F1l.S_6_54_1_8
import SqPack.T5.F1l.S_6_54_1_9
import SqPack.T5.F1l.S_6_54_1_10
import SqPack.T5.F1l.S_6_54_1_11
import SqPack.T5.F1l.S_6_54_1_12
import SqPack.T5.F1l.S_6_54_1_13
import SqPack.T5.F1l.S_6_54_1_14
import SqPack.T5.F1l.S_6_54_1_15
import SqPack.T5.F1l.S_6_54_1_16
import SqPack.T5.F1l.S_6_54_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_6_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,28311552,28573696,131072,524288⟩ : Box) := S_6_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,28573696,28704768,131072,524288⟩ : Box) := S_6_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,28704768,28770304,131072,327680⟩ : Box) := S_6_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,28770304,28835840,131072,327680⟩ : Box) := S_6_54_1_3.good
theorem cut4 : split 'Y' (⟨3145728,3211264,28704768,28835840,131072,327680⟩ : Box) = some ((⟨3145728,3211264,28704768,28770304,131072,327680⟩ : Box), (⟨3145728,3211264,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3211264,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨3211264,3276800,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_4.good
theorem cut6 : split 'X' (⟨3145728,3276800,28704768,28835840,131072,327680⟩ : Box) = some ((⟨3145728,3211264,28704768,28835840,131072,327680⟩ : Box), (⟨3211264,3276800,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,28704768,28835840,327680,524288⟩ : Box) := S_6_54_1_5.good
theorem cut8 : split 'T' (⟨3145728,3276800,28704768,28835840,131072,524288⟩ : Box) = some ((⟨3145728,3276800,28704768,28835840,131072,327680⟩ : Box), (⟨3145728,3276800,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨3145728,3276800,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3145728,3276800,28573696,28704768,131072,524288⟩ : Box), (⟨3145728,3276800,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3276800,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,28573696,28704768,131072,524288⟩ : Box) := S_6_54_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3342336,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨3342336,3407872,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_8.good
theorem cut13 : split 'X' (⟨3276800,3407872,28704768,28835840,131072,327680⟩ : Box) = some ((⟨3276800,3342336,28704768,28835840,131072,327680⟩ : Box), (⟨3342336,3407872,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,28704768,28835840,327680,524288⟩ : Box) := S_6_54_1_9.good
theorem cut15 : split 'T' (⟨3276800,3407872,28704768,28835840,131072,524288⟩ : Box) = some ((⟨3276800,3407872,28704768,28835840,131072,327680⟩ : Box), (⟨3276800,3407872,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨3276800,3407872,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3276800,3407872,28573696,28704768,131072,524288⟩ : Box), (⟨3276800,3407872,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3276800,3407872,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨3145728,3407872,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3145728,3276800,28573696,28835840,131072,524288⟩ : Box), (⟨3276800,3407872,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨3145728,3407872,28311552,28835840,131072,524288⟩ : Box) = some ((⟨3145728,3407872,28311552,28573696,131072,524288⟩ : Box), (⟨3145728,3407872,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3407872,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,28311552,28573696,131072,524288⟩ : Box) := S_6_54_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,28573696,28704768,131072,524288⟩ : Box) := S_6_54_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3473408,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨3473408,3538944,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_13.good
theorem cut23 : split 'X' (⟨3407872,3538944,28704768,28835840,131072,327680⟩ : Box) = some ((⟨3407872,3473408,28704768,28835840,131072,327680⟩ : Box), (⟨3473408,3538944,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,28704768,28835840,327680,524288⟩ : Box) := S_6_54_1_14.good
theorem cut25 : split 'T' (⟨3407872,3538944,28704768,28835840,131072,524288⟩ : Box) = some ((⟨3407872,3538944,28704768,28835840,131072,327680⟩ : Box), (⟨3407872,3538944,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨3407872,3538944,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3407872,3538944,28573696,28704768,131072,524288⟩ : Box), (⟨3407872,3538944,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3538944,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,28573696,28704768,131072,524288⟩ : Box) := S_6_54_1_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,28704768,28835840,131072,327680⟩ : Box) := S_6_54_1_16.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,28704768,28835840,327680,524288⟩ : Box) := S_6_54_1_17.good
theorem cut30 : split 'T' (⟨3538944,3670016,28704768,28835840,131072,524288⟩ : Box) = some ((⟨3538944,3670016,28704768,28835840,131072,327680⟩ : Box), (⟨3538944,3670016,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨3538944,3670016,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3538944,3670016,28573696,28704768,131072,524288⟩ : Box), (⟨3538944,3670016,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨3538944,3670016,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'X' (⟨3407872,3670016,28573696,28835840,131072,524288⟩ : Box) = some ((⟨3407872,3538944,28573696,28835840,131072,524288⟩ : Box), (⟨3538944,3670016,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'Y' (⟨3407872,3670016,28311552,28835840,131072,524288⟩ : Box) = some ((⟨3407872,3670016,28311552,28573696,131072,524288⟩ : Box), (⟨3407872,3670016,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨3407872,3670016,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem cut34 : split 'X' (⟨3145728,3670016,28311552,28835840,131072,524288⟩ : Box) = some ((⟨3145728,3407872,28311552,28835840,131072,524288⟩ : Box), (⟨3407872,3670016,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨3145728,3670016,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut34 good18 good33

theorem top : (⟨3145728,3670016,28311552,28835840,131072,524288⟩ : Box) = rootBox 6 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 6 54 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1l.R_6_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_6_54_1
def rows : List Address := [(6,54,131072,524288)]
theorem paid : Paid rows := consPaid R_6_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_6_54_1
