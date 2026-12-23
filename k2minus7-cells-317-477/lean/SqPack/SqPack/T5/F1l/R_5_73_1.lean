import SqPack.T5.F1l.S_5_73_1_0
import SqPack.T5.F1l.S_5_73_1_1
import SqPack.T5.F1l.S_5_73_1_2
import SqPack.T5.F1l.S_5_73_1_3
import SqPack.T5.F1l.S_5_73_1_4
import SqPack.T5.F1l.S_5_73_1_5
import SqPack.T5.F1l.S_5_73_1_6
import SqPack.T5.F1l.S_5_73_1_7
import SqPack.T5.F1l.S_5_73_1_8
import SqPack.T5.F1l.S_5_73_1_9
import SqPack.T5.F1l.S_5_73_1_10
import SqPack.T5.F1l.S_5_73_1_11
import SqPack.T5.F1l.S_5_73_1_12
import SqPack.T5.F1l.S_5_73_1_13
import SqPack.T5.F1l.S_5_73_1_14
import SqPack.T5.F1l.S_5_73_1_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_73_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38273024,38404096,131072,327680⟩ : Box) := S_5_73_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,38273024,38404096,131072,327680⟩ : Box) := S_5_73_1_1.good
theorem cut2 : split 'X' (⟨2621440,2752512,38273024,38404096,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38273024,38404096,131072,327680⟩ : Box), (⟨2686976,2752512,38273024,38404096,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38273024,38404096,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38273024,38404096,327680,524288⟩ : Box) := S_5_73_1_2.good
theorem cut4 : split 'T' (⟨2621440,2752512,38273024,38404096,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38273024,38404096,131072,327680⟩ : Box), (⟨2621440,2752512,38273024,38404096,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38273024,38404096,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38404096,38535168,131072,327680⟩ : Box) := S_5_73_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,38404096,38535168,131072,327680⟩ : Box) := S_5_73_1_4.good
theorem cut7 : split 'X' (⟨2621440,2752512,38404096,38535168,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38404096,38535168,131072,327680⟩ : Box), (⟨2686976,2752512,38404096,38535168,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38404096,38535168,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38404096,38535168,327680,524288⟩ : Box) := S_5_73_1_5.good
theorem cut9 : split 'T' (⟨2621440,2752512,38404096,38535168,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38404096,38535168,131072,327680⟩ : Box), (⟨2621440,2752512,38404096,38535168,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38404096,38535168,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨2621440,2752512,38273024,38535168,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38273024,38404096,131072,524288⟩ : Box), (⟨2621440,2752512,38404096,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,38273024,38535168,131072,524288⟩ : Box) := S_5_73_1_6.good
theorem cut12 : split 'X' (⟨2621440,2883584,38273024,38535168,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38273024,38535168,131072,524288⟩ : Box), (⟨2752512,2883584,38273024,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38535168,38666240,131072,327680⟩ : Box) := S_5_73_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,38535168,38666240,131072,327680⟩ : Box) := S_5_73_1_8.good
theorem cut15 : split 'X' (⟨2621440,2752512,38535168,38666240,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38535168,38666240,131072,327680⟩ : Box), (⟨2686976,2752512,38535168,38666240,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38535168,38666240,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38535168,38666240,327680,524288⟩ : Box) := S_5_73_1_9.good
theorem cut17 : split 'T' (⟨2621440,2752512,38535168,38666240,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38535168,38666240,131072,327680⟩ : Box), (⟨2621440,2752512,38535168,38666240,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38535168,38666240,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38666240,38731776,131072,327680⟩ : Box) := S_5_73_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38731776,38797312,131072,327680⟩ : Box) := S_5_73_1_11.good
theorem cut20 : split 'Y' (⟨2621440,2686976,38666240,38797312,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38666240,38731776,131072,327680⟩ : Box), (⟨2621440,2686976,38731776,38797312,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38666240,38797312,131072,327680⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,38666240,38797312,131072,327680⟩ : Box) := S_5_73_1_12.good
theorem cut22 : split 'X' (⟨2621440,2752512,38666240,38797312,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38666240,38797312,131072,327680⟩ : Box), (⟨2686976,2752512,38666240,38797312,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38666240,38797312,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38666240,38797312,327680,524288⟩ : Box) := S_5_73_1_13.good
theorem cut24 : split 'T' (⟨2621440,2752512,38666240,38797312,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38666240,38797312,131072,327680⟩ : Box), (⟨2621440,2752512,38666240,38797312,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38666240,38797312,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨2621440,2752512,38535168,38797312,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38535168,38666240,131072,524288⟩ : Box), (⟨2621440,2752512,38666240,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,38535168,38797312,131072,524288⟩ : Box) := S_5_73_1_14.good
theorem cut27 : split 'X' (⟨2621440,2883584,38535168,38797312,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38535168,38797312,131072,524288⟩ : Box), (⟨2752512,2883584,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨2621440,2883584,38273024,38797312,131072,524288⟩ : Box) = some ((⟨2621440,2883584,38273024,38535168,131072,524288⟩ : Box), (⟨2621440,2883584,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,38273024,38797312,131072,524288⟩ : Box) := S_5_73_1_15.good
theorem cut30 : split 'X' (⟨2621440,3145728,38273024,38797312,131072,524288⟩ : Box) = some ((⟨2621440,2883584,38273024,38797312,131072,524288⟩ : Box), (⟨2883584,3145728,38273024,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨2621440,3145728,38273024,38797312,131072,524288⟩ : Box) = rootBox 5 73 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 73 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T5.F1l.R_5_73_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_73_1
def rows : List Address := [(5,73,131072,524288)]
theorem paid : Paid rows := consPaid R_5_73_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_73_1
