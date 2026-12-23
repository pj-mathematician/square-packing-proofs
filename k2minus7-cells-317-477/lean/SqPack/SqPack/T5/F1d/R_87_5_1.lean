import SqPack.T5.F1d.S_87_5_1_0
import SqPack.T5.F1d.S_87_5_1_1
import SqPack.T5.F1d.S_87_5_1_2
import SqPack.T5.F1d.S_87_5_1_3
import SqPack.T5.F1d.S_87_5_1_4
import SqPack.T5.F1d.S_87_5_1_5
import SqPack.T5.F1d.S_87_5_1_6
import SqPack.T5.F1d.S_87_5_1_7
import SqPack.T5.F1d.S_87_5_1_8
import SqPack.T5.F1d.S_87_5_1_9
import SqPack.T5.F1d.S_87_5_1_10
import SqPack.T5.F1d.S_87_5_1_11
import SqPack.T5.F1d.S_87_5_1_12
import SqPack.T5.F1d.S_87_5_1_13
import SqPack.T5.F1d.S_87_5_1_14
import SqPack.T5.F1d.S_87_5_1_15
import SqPack.T5.F1d.S_87_5_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_87_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45678592,45744128,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_1.good
theorem cut2 : split 'X' (⟨45613056,45744128,2621440,2752512,131072,327680⟩ : Box) = some ((⟨45613056,45678592,2621440,2752512,131072,327680⟩ : Box), (⟨45678592,45744128,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2621440,2752512,327680,524288⟩ : Box) := S_87_5_1_2.good
theorem cut4 : split 'T' (⟨45613056,45744128,2621440,2752512,131072,524288⟩ : Box) = some ((⟨45613056,45744128,2621440,2752512,131072,327680⟩ : Box), (⟨45613056,45744128,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2752512,2883584,131072,524288⟩ : Box) := S_87_5_1_3.good
theorem cut6 : split 'Y' (⟨45613056,45744128,2621440,2883584,131072,524288⟩ : Box) = some ((⟨45613056,45744128,2621440,2752512,131072,524288⟩ : Box), (⟨45613056,45744128,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45809664,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45809664,45875200,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_5.good
theorem cut9 : split 'X' (⟨45744128,45875200,2621440,2752512,131072,327680⟩ : Box) = some ((⟨45744128,45809664,2621440,2752512,131072,327680⟩ : Box), (⟨45809664,45875200,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2621440,2752512,327680,524288⟩ : Box) := S_87_5_1_6.good
theorem cut11 : split 'T' (⟨45744128,45875200,2621440,2752512,131072,524288⟩ : Box) = some ((⟨45744128,45875200,2621440,2752512,131072,327680⟩ : Box), (⟨45744128,45875200,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2752512,2883584,131072,524288⟩ : Box) := S_87_5_1_7.good
theorem cut13 : split 'Y' (⟨45744128,45875200,2621440,2883584,131072,524288⟩ : Box) = some ((⟨45744128,45875200,2621440,2752512,131072,524288⟩ : Box), (⟨45744128,45875200,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨45613056,45875200,2621440,2883584,131072,524288⟩ : Box) = some ((⟨45613056,45744128,2621440,2883584,131072,524288⟩ : Box), (⟨45744128,45875200,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,131072,524288⟩ : Box) := S_87_5_1_8.good
theorem cut16 : split 'Y' (⟨45613056,45875200,2621440,3145728,131072,524288⟩ : Box) = some ((⟨45613056,45875200,2621440,2883584,131072,524288⟩ : Box), (⟨45613056,45875200,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2621440,2752512,327680,524288⟩ : Box) := S_87_5_1_10.good
theorem cut19 : split 'T' (⟨45875200,46006272,2621440,2752512,131072,524288⟩ : Box) = some ((⟨45875200,46006272,2621440,2752512,131072,327680⟩ : Box), (⟨45875200,46006272,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2752512,2883584,131072,524288⟩ : Box) := S_87_5_1_11.good
theorem cut21 : split 'Y' (⟨45875200,46006272,2621440,2883584,131072,524288⟩ : Box) = some ((⟨45875200,46006272,2621440,2752512,131072,524288⟩ : Box), (⟨45875200,46006272,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46071808,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46071808,46137344,2621440,2752512,131072,327680⟩ : Box) := S_87_5_1_13.good
theorem cut24 : split 'X' (⟨46006272,46137344,2621440,2752512,131072,327680⟩ : Box) = some ((⟨46006272,46071808,2621440,2752512,131072,327680⟩ : Box), (⟨46071808,46137344,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2621440,2752512,327680,524288⟩ : Box) := S_87_5_1_14.good
theorem cut26 : split 'T' (⟨46006272,46137344,2621440,2752512,131072,524288⟩ : Box) = some ((⟨46006272,46137344,2621440,2752512,131072,327680⟩ : Box), (⟨46006272,46137344,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2752512,2883584,131072,524288⟩ : Box) := S_87_5_1_15.good
theorem cut28 : split 'Y' (⟨46006272,46137344,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46006272,46137344,2621440,2752512,131072,524288⟩ : Box), (⟨46006272,46137344,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨45875200,46137344,2621440,2883584,131072,524288⟩ : Box) = some ((⟨45875200,46006272,2621440,2883584,131072,524288⟩ : Box), (⟨46006272,46137344,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2883584,3145728,131072,524288⟩ : Box) := S_87_5_1_16.good
theorem cut31 : split 'Y' (⟨45875200,46137344,2621440,3145728,131072,524288⟩ : Box) = some ((⟨45875200,46137344,2621440,2883584,131072,524288⟩ : Box), (⟨45875200,46137344,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨45613056,46137344,2621440,3145728,131072,524288⟩ : Box) = some ((⟨45613056,45875200,2621440,3145728,131072,524288⟩ : Box), (⟨45875200,46137344,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut32 good16 good31

theorem top : (⟨45613056,46137344,2621440,3145728,131072,524288⟩ : Box) = rootBox 87 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 5 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1d.R_87_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_87_5_1
def rows : List Address := [(87,5,131072,524288)]
theorem paid : Paid rows := consPaid R_87_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_87_5_1
