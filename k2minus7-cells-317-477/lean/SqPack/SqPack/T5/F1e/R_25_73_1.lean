import SqPack.T5.F1e.S_25_73_1_0
import SqPack.T5.F1e.S_25_73_1_1
import SqPack.T5.F1e.S_25_73_1_2
import SqPack.T5.F1e.S_25_73_1_3
import SqPack.T5.F1e.S_25_73_1_4
import SqPack.T5.F1e.S_25_73_1_5
import SqPack.T5.F1e.S_25_73_1_6
import SqPack.T5.F1e.S_25_73_1_7
import SqPack.T5.F1e.S_25_73_1_8
import SqPack.T5.F1e.S_25_73_1_9
import SqPack.T5.F1e.S_25_73_1_10
import SqPack.T5.F1e.S_25_73_1_11
import SqPack.T5.F1e.S_25_73_1_12
import SqPack.T5.F1e.S_25_73_1_13
import SqPack.T5.F1e.S_25_73_1_14
import SqPack.T5.F1e.S_25_73_1_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_25_73_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38273024,38338560,131072,327680⟩ : Box) := S_25_73_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38338560,38404096,131072,327680⟩ : Box) := S_25_73_1_1.good
theorem cut2 : split 'Y' (⟨13107200,13172736,38273024,38404096,131072,327680⟩ : Box) = some ((⟨13107200,13172736,38273024,38338560,131072,327680⟩ : Box), (⟨13107200,13172736,38338560,38404096,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38273024,38404096,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,38273024,38404096,131072,327680⟩ : Box) := S_25_73_1_2.good
theorem cut4 : split 'X' (⟨13107200,13238272,38273024,38404096,131072,327680⟩ : Box) = some ((⟨13107200,13172736,38273024,38404096,131072,327680⟩ : Box), (⟨13172736,13238272,38273024,38404096,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38273024,38404096,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38273024,38404096,327680,524288⟩ : Box) := S_25_73_1_3.good
theorem cut6 : split 'T' (⟨13107200,13238272,38273024,38404096,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38273024,38404096,131072,327680⟩ : Box), (⟨13107200,13238272,38273024,38404096,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38273024,38404096,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38404096,38469632,131072,327680⟩ : Box) := S_25_73_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38469632,38535168,131072,327680⟩ : Box) := S_25_73_1_5.good
theorem cut9 : split 'Y' (⟨13107200,13172736,38404096,38535168,131072,327680⟩ : Box) = some ((⟨13107200,13172736,38404096,38469632,131072,327680⟩ : Box), (⟨13107200,13172736,38469632,38535168,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38404096,38535168,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,38404096,38535168,131072,327680⟩ : Box) := S_25_73_1_6.good
theorem cut11 : split 'X' (⟨13107200,13238272,38404096,38535168,131072,327680⟩ : Box) = some ((⟨13107200,13172736,38404096,38535168,131072,327680⟩ : Box), (⟨13172736,13238272,38404096,38535168,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38404096,38535168,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38404096,38535168,327680,524288⟩ : Box) := S_25_73_1_7.good
theorem cut13 : split 'T' (⟨13107200,13238272,38404096,38535168,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38404096,38535168,131072,327680⟩ : Box), (⟨13107200,13238272,38404096,38535168,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38404096,38535168,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨13107200,13238272,38273024,38535168,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38273024,38404096,131072,524288⟩ : Box), (⟨13107200,13238272,38404096,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38273024,38535168,131072,524288⟩ : Box) := S_25_73_1_8.good
theorem cut16 : split 'X' (⟨13107200,13369344,38273024,38535168,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38273024,38535168,131072,524288⟩ : Box), (⟨13238272,13369344,38273024,38535168,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38535168,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,38535168,38666240,131072,327680⟩ : Box) := S_25_73_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,38535168,38666240,131072,327680⟩ : Box) := S_25_73_1_10.good
theorem cut19 : split 'X' (⟨13107200,13238272,38535168,38666240,131072,327680⟩ : Box) = some ((⟨13107200,13172736,38535168,38666240,131072,327680⟩ : Box), (⟨13172736,13238272,38535168,38666240,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38535168,38666240,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38535168,38666240,327680,524288⟩ : Box) := S_25_73_1_11.good
theorem cut21 : split 'T' (⟨13107200,13238272,38535168,38666240,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38535168,38666240,131072,327680⟩ : Box), (⟨13107200,13238272,38535168,38666240,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38535168,38666240,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38666240,38797312,131072,327680⟩ : Box) := S_25_73_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38666240,38797312,327680,524288⟩ : Box) := S_25_73_1_13.good
theorem cut24 : split 'T' (⟨13107200,13238272,38666240,38797312,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38666240,38797312,131072,327680⟩ : Box), (⟨13107200,13238272,38666240,38797312,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38666240,38797312,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨13107200,13238272,38535168,38797312,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38535168,38666240,131072,524288⟩ : Box), (⟨13107200,13238272,38666240,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38535168,38797312,131072,524288⟩ : Box) := S_25_73_1_14.good
theorem cut27 : split 'X' (⟨13107200,13369344,38535168,38797312,131072,524288⟩ : Box) = some ((⟨13107200,13238272,38535168,38797312,131072,524288⟩ : Box), (⟨13238272,13369344,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38535168,38797312,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨13107200,13369344,38273024,38797312,131072,524288⟩ : Box) = some ((⟨13107200,13369344,38273024,38535168,131072,524288⟩ : Box), (⟨13107200,13369344,38535168,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38273024,38797312,131072,524288⟩ : Box) := S_25_73_1_15.good
theorem cut30 : split 'X' (⟨13107200,13631488,38273024,38797312,131072,524288⟩ : Box) = some ((⟨13107200,13369344,38273024,38797312,131072,524288⟩ : Box), (⟨13369344,13631488,38273024,38797312,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,38273024,38797312,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨13107200,13631488,38273024,38797312,131072,524288⟩ : Box) = rootBox 25 73 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 73 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T5.F1e.R_25_73_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_25_73_1
def rows : List Address := [(25,73,131072,524288)]
theorem paid : Paid rows := consPaid R_25_73_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_25_73_1
