import SqPack.T5.F1g.S_5_55_1_0
import SqPack.T5.F1g.S_5_55_1_1
import SqPack.T5.F1g.S_5_55_1_2
import SqPack.T5.F1g.S_5_55_1_3
import SqPack.T5.F1g.S_5_55_1_4
import SqPack.T5.F1g.S_5_55_1_5
import SqPack.T5.F1g.S_5_55_1_6
import SqPack.T5.F1g.S_5_55_1_7
import SqPack.T5.F1g.S_5_55_1_8
import SqPack.T5.F1g.S_5_55_1_9
import SqPack.T5.F1g.S_5_55_1_10
import SqPack.T5.F1g.S_5_55_1_11
import SqPack.T5.F1g.S_5_55_1_12
import SqPack.T5.F1g.S_5_55_1_13
import SqPack.T5.F1g.S_5_55_1_14
import SqPack.T5.F1g.S_5_55_1_15
import SqPack.T5.F1g.S_5_55_1_16
import SqPack.T5.F1g.S_5_55_1_17
import SqPack.T5.F1g.S_5_55_1_18
import SqPack.T5.F1g.S_5_55_1_19
import SqPack.T5.F1g.S_5_55_1_20
import SqPack.T5.F1g.S_5_55_1_21
import SqPack.T5.F1g.S_5_55_1_22
import SqPack.T5.F1g.S_5_55_1_23
import SqPack.T5.F1g.S_5_55_1_24
import SqPack.T5.F1g.S_5_55_1_25
import SqPack.T5.F1g.S_5_55_1_26
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_5_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,28835840,28901376,131072,229376⟩ : Box) := S_5_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28835840,28868608,131072,229376⟩ : Box) := S_5_55_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2670592,28868608,28901376,131072,180224⟩ : Box) := S_5_55_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2670592,2686976,28868608,28901376,131072,180224⟩ : Box) := S_5_55_1_3.good
theorem cut4 : split 'X' (⟨2654208,2686976,28868608,28901376,131072,180224⟩ : Box) = some ((⟨2654208,2670592,28868608,28901376,131072,180224⟩ : Box), (⟨2670592,2686976,28868608,28901376,131072,180224⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28868608,28901376,131072,180224⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28868608,28901376,180224,229376⟩ : Box) := S_5_55_1_4.good
theorem cut6 : split 'T' (⟨2654208,2686976,28868608,28901376,131072,229376⟩ : Box) = some ((⟨2654208,2686976,28868608,28901376,131072,180224⟩ : Box), (⟨2654208,2686976,28868608,28901376,180224,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28868608,28901376,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨2654208,2686976,28835840,28901376,131072,229376⟩ : Box) = some ((⟨2654208,2686976,28835840,28868608,131072,229376⟩ : Box), (⟨2654208,2686976,28868608,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨2621440,2686976,28835840,28901376,131072,229376⟩ : Box) = some ((⟨2621440,2654208,28835840,28901376,131072,229376⟩ : Box), (⟨2654208,2686976,28835840,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28835840,28901376,229376,327680⟩ : Box) := S_5_55_1_5.good
theorem cut10 : split 'T' (⟨2621440,2686976,28835840,28901376,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28835840,28901376,131072,229376⟩ : Box), (⟨2621440,2686976,28835840,28901376,229376,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28835840,28901376,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,28901376,28966912,131072,229376⟩ : Box) := S_5_55_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28901376,28934144,131072,229376⟩ : Box) := S_5_55_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28934144,28966912,131072,229376⟩ : Box) := S_5_55_1_8.good
theorem cut14 : split 'Y' (⟨2654208,2686976,28901376,28966912,131072,229376⟩ : Box) = some ((⟨2654208,2686976,28901376,28934144,131072,229376⟩ : Box), (⟨2654208,2686976,28934144,28966912,131072,229376⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,28901376,28966912,131072,229376⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨2621440,2686976,28901376,28966912,131072,229376⟩ : Box) = some ((⟨2621440,2654208,28901376,28966912,131072,229376⟩ : Box), (⟨2654208,2686976,28901376,28966912,131072,229376⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28901376,28966912,131072,229376⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28901376,28966912,229376,327680⟩ : Box) := S_5_55_1_9.good
theorem cut17 : split 'T' (⟨2621440,2686976,28901376,28966912,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28901376,28966912,131072,229376⟩ : Box), (⟨2621440,2686976,28901376,28966912,229376,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28901376,28966912,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨2621440,2686976,28835840,28966912,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28835840,28901376,131072,327680⟩ : Box), (⟨2621440,2686976,28901376,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28835840,28901376,131072,229376⟩ : Box) := S_5_55_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28835840,28901376,229376,327680⟩ : Box) := S_5_55_1_11.good
theorem cut21 : split 'T' (⟨2686976,2752512,28835840,28901376,131072,327680⟩ : Box) = some ((⟨2686976,2752512,28835840,28901376,131072,229376⟩ : Box), (⟨2686976,2752512,28835840,28901376,229376,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28835840,28901376,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28901376,28966912,131072,229376⟩ : Box) := S_5_55_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28901376,28966912,229376,327680⟩ : Box) := S_5_55_1_13.good
theorem cut24 : split 'T' (⟨2686976,2752512,28901376,28966912,131072,327680⟩ : Box) = some ((⟨2686976,2752512,28901376,28966912,131072,229376⟩ : Box), (⟨2686976,2752512,28901376,28966912,229376,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28901376,28966912,131072,327680⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨2686976,2752512,28835840,28966912,131072,327680⟩ : Box) = some ((⟨2686976,2752512,28835840,28901376,131072,327680⟩ : Box), (⟨2686976,2752512,28901376,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'X' (⟨2621440,2752512,28835840,28966912,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28835840,28966912,131072,327680⟩ : Box), (⟨2686976,2752512,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28835840,28966912,327680,524288⟩ : Box) := S_5_55_1_14.good
theorem cut28 : split 'T' (⟨2621440,2752512,28835840,28966912,131072,524288⟩ : Box) = some ((⟨2621440,2752512,28835840,28966912,131072,327680⟩ : Box), (⟨2621440,2752512,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28966912,29032448,131072,327680⟩ : Box) := S_5_55_1_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,29032448,29097984,131072,327680⟩ : Box) := S_5_55_1_16.good
theorem cut31 : split 'Y' (⟨2621440,2686976,28966912,29097984,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28966912,29032448,131072,327680⟩ : Box), (⟨2621440,2686976,29032448,29097984,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,28966912,29097984,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,28966912,29097984,131072,327680⟩ : Box) := S_5_55_1_17.good
theorem cut33 : split 'X' (⟨2621440,2752512,28966912,29097984,131072,327680⟩ : Box) = some ((⟨2621440,2686976,28966912,29097984,131072,327680⟩ : Box), (⟨2686976,2752512,28966912,29097984,131072,327680⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28966912,29097984,131072,327680⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28966912,29097984,327680,524288⟩ : Box) := S_5_55_1_18.good
theorem cut35 : split 'T' (⟨2621440,2752512,28966912,29097984,131072,524288⟩ : Box) = some ((⟨2621440,2752512,28966912,29097984,131072,327680⟩ : Box), (⟨2621440,2752512,28966912,29097984,327680,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28966912,29097984,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨2621440,2752512,28835840,29097984,131072,524288⟩ : Box) = some ((⟨2621440,2752512,28835840,28966912,131072,524288⟩ : Box), (⟨2621440,2752512,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,28835840,29097984,131072,524288⟩ : Box) := S_5_55_1_19.good
theorem cut38 : split 'X' (⟨2621440,2883584,28835840,29097984,131072,524288⟩ : Box) = some ((⟨2621440,2752512,28835840,29097984,131072,524288⟩ : Box), (⟨2752512,2883584,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,29097984,29229056,131072,327680⟩ : Box) := S_5_55_1_20.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,29097984,29229056,131072,327680⟩ : Box) := S_5_55_1_21.good
theorem cut41 : split 'X' (⟨2621440,2752512,29097984,29229056,131072,327680⟩ : Box) = some ((⟨2621440,2686976,29097984,29229056,131072,327680⟩ : Box), (⟨2686976,2752512,29097984,29229056,131072,327680⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29097984,29229056,131072,327680⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29097984,29229056,327680,524288⟩ : Box) := S_5_55_1_22.good
theorem cut43 : split 'T' (⟨2621440,2752512,29097984,29229056,131072,524288⟩ : Box) = some ((⟨2621440,2752512,29097984,29229056,131072,327680⟩ : Box), (⟨2621440,2752512,29097984,29229056,327680,524288⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29097984,29229056,131072,524288⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29229056,29360128,131072,327680⟩ : Box) := S_5_55_1_23.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29229056,29360128,327680,524288⟩ : Box) := S_5_55_1_24.good
theorem cut46 : split 'T' (⟨2621440,2752512,29229056,29360128,131072,524288⟩ : Box) = some ((⟨2621440,2752512,29229056,29360128,131072,327680⟩ : Box), (⟨2621440,2752512,29229056,29360128,327680,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29229056,29360128,131072,524288⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨2621440,2752512,29097984,29360128,131072,524288⟩ : Box) = some ((⟨2621440,2752512,29097984,29229056,131072,524288⟩ : Box), (⟨2621440,2752512,29229056,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,29097984,29360128,131072,524288⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,29097984,29360128,131072,524288⟩ : Box) := S_5_55_1_25.good
theorem cut49 : split 'X' (⟨2621440,2883584,29097984,29360128,131072,524288⟩ : Box) = some ((⟨2621440,2752512,29097984,29360128,131072,524288⟩ : Box), (⟨2752512,2883584,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,29097984,29360128,131072,524288⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨2621440,2883584,28835840,29360128,131072,524288⟩ : Box) = some ((⟨2621440,2883584,28835840,29097984,131072,524288⟩ : Box), (⟨2621440,2883584,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut50 good38 good49
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,28835840,29360128,131072,524288⟩ : Box) := S_5_55_1_26.good
theorem cut52 : split 'X' (⟨2621440,3145728,28835840,29360128,131072,524288⟩ : Box) = some ((⟨2621440,2883584,28835840,29360128,131072,524288⟩ : Box), (⟨2883584,3145728,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut52 good50 good51

theorem top : (⟨2621440,3145728,28835840,29360128,131072,524288⟩ : Box) = rootBox 5 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 55 131072 524288) := top ▸ good52

#print axioms good

end SqPack.T5.F1g.R_5_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_5_55_1
def rows : List Address := [(5,55,131072,524288)]
theorem paid : Paid rows := consPaid R_5_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_5_55_1
