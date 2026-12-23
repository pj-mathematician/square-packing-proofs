import SqPack.T5.F1d.S_87_15_1_0
import SqPack.T5.F1d.S_87_15_1_1
import SqPack.T5.F1d.S_87_15_1_2
import SqPack.T5.F1d.S_87_15_1_3
import SqPack.T5.F1d.S_87_15_1_4
import SqPack.T5.F1d.S_87_15_1_5
import SqPack.T5.F1d.S_87_15_1_6
import SqPack.T5.F1d.S_87_15_1_7
import SqPack.T5.F1d.S_87_15_1_8
import SqPack.T5.F1d.S_87_15_1_9
import SqPack.T5.F1d.S_87_15_1_10
import SqPack.T5.F1d.S_87_15_1_11
import SqPack.T5.F1d.S_87_15_1_12
import SqPack.T5.F1d.S_87_15_1_13
import SqPack.T5.F1d.S_87_15_1_14
import SqPack.T5.F1d.S_87_15_1_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_87_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,7864320,7929856,131072,229376⟩ : Box) := S_87_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,7864320,7929856,229376,327680⟩ : Box) := S_87_15_1_1.good
theorem cut2 : split 'T' (⟨45613056,45678592,7864320,7929856,131072,327680⟩ : Box) = some ((⟨45613056,45678592,7864320,7929856,131072,229376⟩ : Box), (⟨45613056,45678592,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,7929856,7995392,131072,327680⟩ : Box) := S_87_15_1_2.good
theorem cut4 : split 'Y' (⟨45613056,45678592,7864320,7995392,131072,327680⟩ : Box) = some ((⟨45613056,45678592,7864320,7929856,131072,327680⟩ : Box), (⟨45613056,45678592,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45678592,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45678592,45744128,7864320,7995392,131072,327680⟩ : Box) := S_87_15_1_3.good
theorem cut6 : split 'X' (⟨45613056,45744128,7864320,7995392,131072,327680⟩ : Box) = some ((⟨45613056,45678592,7864320,7995392,131072,327680⟩ : Box), (⟨45678592,45744128,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,7995392,327680,524288⟩ : Box) := S_87_15_1_4.good
theorem cut8 : split 'T' (⟨45613056,45744128,7864320,7995392,131072,524288⟩ : Box) = some ((⟨45613056,45744128,7864320,7995392,131072,327680⟩ : Box), (⟨45613056,45744128,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7995392,8126464,131072,524288⟩ : Box) := S_87_15_1_5.good
theorem cut10 : split 'Y' (⟨45613056,45744128,7864320,8126464,131072,524288⟩ : Box) = some ((⟨45613056,45744128,7864320,7995392,131072,524288⟩ : Box), (⟨45613056,45744128,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45809664,7864320,7995392,131072,327680⟩ : Box) := S_87_15_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45809664,45875200,7864320,7995392,131072,327680⟩ : Box) := S_87_15_1_7.good
theorem cut13 : split 'X' (⟨45744128,45875200,7864320,7995392,131072,327680⟩ : Box) = some ((⟨45744128,45809664,7864320,7995392,131072,327680⟩ : Box), (⟨45809664,45875200,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,7995392,327680,524288⟩ : Box) := S_87_15_1_8.good
theorem cut15 : split 'T' (⟨45744128,45875200,7864320,7995392,131072,524288⟩ : Box) = some ((⟨45744128,45875200,7864320,7995392,131072,327680⟩ : Box), (⟨45744128,45875200,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7995392,8126464,131072,524288⟩ : Box) := S_87_15_1_9.good
theorem cut17 : split 'Y' (⟨45744128,45875200,7864320,8126464,131072,524288⟩ : Box) = some ((⟨45744128,45875200,7864320,7995392,131072,524288⟩ : Box), (⟨45744128,45875200,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨45613056,45875200,7864320,8126464,131072,524288⟩ : Box) = some ((⟨45613056,45744128,7864320,8126464,131072,524288⟩ : Box), (⟨45744128,45875200,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,8126464,8388608,131072,524288⟩ : Box) := S_87_15_1_10.good
theorem cut20 : split 'Y' (⟨45613056,45875200,7864320,8388608,131072,524288⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,131072,524288⟩ : Box), (⟨45613056,45875200,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7864320,7995392,131072,327680⟩ : Box) := S_87_15_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7864320,7995392,327680,524288⟩ : Box) := S_87_15_1_12.good
theorem cut23 : split 'T' (⟨45875200,46006272,7864320,7995392,131072,524288⟩ : Box) = some ((⟨45875200,46006272,7864320,7995392,131072,327680⟩ : Box), (⟨45875200,46006272,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7995392,8126464,131072,524288⟩ : Box) := S_87_15_1_13.good
theorem cut25 : split 'Y' (⟨45875200,46006272,7864320,8126464,131072,524288⟩ : Box) = some ((⟨45875200,46006272,7864320,7995392,131072,524288⟩ : Box), (⟨45875200,46006272,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,7864320,8126464,131072,524288⟩ : Box) := S_87_15_1_14.good
theorem cut27 : split 'X' (⟨45875200,46137344,7864320,8126464,131072,524288⟩ : Box) = some ((⟨45875200,46006272,7864320,8126464,131072,524288⟩ : Box), (⟨46006272,46137344,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,8126464,8388608,131072,524288⟩ : Box) := S_87_15_1_15.good
theorem cut29 : split 'Y' (⟨45875200,46137344,7864320,8388608,131072,524288⟩ : Box) = some ((⟨45875200,46137344,7864320,8126464,131072,524288⟩ : Box), (⟨45875200,46137344,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨45613056,46137344,7864320,8388608,131072,524288⟩ : Box) = some ((⟨45613056,45875200,7864320,8388608,131072,524288⟩ : Box), (⟨45875200,46137344,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut30 good20 good29

theorem top : (⟨45613056,46137344,7864320,8388608,131072,524288⟩ : Box) = rootBox 87 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 15 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T5.F1d.R_87_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_87_15_1
def rows : List Address := [(87,15,131072,524288)]
theorem paid : Paid rows := consPaid R_87_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_87_15_1
