import SqPack.T5.F1e.S_25_86_1_0
import SqPack.T5.F1e.S_25_86_1_1
import SqPack.T5.F1e.S_25_86_1_2
import SqPack.T5.F1e.S_25_86_1_3
import SqPack.T5.F1e.S_25_86_1_4
import SqPack.T5.F1e.S_25_86_1_5
import SqPack.T5.F1e.S_25_86_1_6
import SqPack.T5.F1e.S_25_86_1_7
import SqPack.T5.F1e.S_25_86_1_8
import SqPack.T5.F1e.S_25_86_1_9
import SqPack.T5.F1e.S_25_86_1_10
import SqPack.T5.F1e.S_25_86_1_11
import SqPack.T5.F1e.S_25_86_1_12
import SqPack.T5.F1e.S_25_86_1_13
import SqPack.T5.F1e.S_25_86_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_25_86_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,45088768,45154304,131072,327680⟩ : Box) := S_25_86_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,45154304,45219840,131072,327680⟩ : Box) := S_25_86_1_1.good
theorem cut2 : split 'Y' (⟨13107200,13172736,45088768,45219840,131072,327680⟩ : Box) = some ((⟨13107200,13172736,45088768,45154304,131072,327680⟩ : Box), (⟨13107200,13172736,45154304,45219840,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,45088768,45219840,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,45088768,45219840,131072,327680⟩ : Box) := S_25_86_1_2.good
theorem cut4 : split 'X' (⟨13107200,13238272,45088768,45219840,131072,327680⟩ : Box) = some ((⟨13107200,13172736,45088768,45219840,131072,327680⟩ : Box), (⟨13172736,13238272,45088768,45219840,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45088768,45219840,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,45088768,45219840,327680,524288⟩ : Box) := S_25_86_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,45088768,45154304,327680,524288⟩ : Box) := S_25_86_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,45154304,45219840,327680,524288⟩ : Box) := S_25_86_1_5.good
theorem cut8 : split 'Y' (⟨13172736,13238272,45088768,45219840,327680,524288⟩ : Box) = some ((⟨13172736,13238272,45088768,45154304,327680,524288⟩ : Box), (⟨13172736,13238272,45154304,45219840,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,45088768,45219840,327680,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨13107200,13238272,45088768,45219840,327680,524288⟩ : Box) = some ((⟨13107200,13172736,45088768,45219840,327680,524288⟩ : Box), (⟨13172736,13238272,45088768,45219840,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45088768,45219840,327680,524288⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨13107200,13238272,45088768,45219840,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45088768,45219840,131072,327680⟩ : Box), (⟨13107200,13238272,45088768,45219840,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45088768,45219840,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,45219840,45350912,131072,327680⟩ : Box) := S_25_86_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,45219840,45350912,131072,327680⟩ : Box) := S_25_86_1_7.good
theorem cut13 : split 'X' (⟨13107200,13238272,45219840,45350912,131072,327680⟩ : Box) = some ((⟨13107200,13172736,45219840,45350912,131072,327680⟩ : Box), (⟨13172736,13238272,45219840,45350912,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45219840,45350912,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45219840,45350912,327680,524288⟩ : Box) := S_25_86_1_8.good
theorem cut15 : split 'T' (⟨13107200,13238272,45219840,45350912,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45219840,45350912,131072,327680⟩ : Box), (⟨13107200,13238272,45219840,45350912,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45219840,45350912,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨13107200,13238272,45088768,45350912,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45088768,45219840,131072,524288⟩ : Box), (⟨13107200,13238272,45219840,45350912,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45088768,45350912,131072,524288⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45088768,45350912,131072,524288⟩ : Box) := S_25_86_1_9.good
theorem cut18 : split 'X' (⟨13107200,13369344,45088768,45350912,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45088768,45350912,131072,524288⟩ : Box), (⟨13238272,13369344,45088768,45350912,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45350912,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45350912,45481984,131072,327680⟩ : Box) := S_25_86_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45350912,45481984,327680,524288⟩ : Box) := S_25_86_1_11.good
theorem cut21 : split 'T' (⟨13107200,13238272,45350912,45481984,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45350912,45481984,131072,327680⟩ : Box), (⟨13107200,13238272,45350912,45481984,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45350912,45481984,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45481984,45613056,131072,524288⟩ : Box) := S_25_86_1_12.good
theorem cut23 : split 'Y' (⟨13107200,13238272,45350912,45613056,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45350912,45481984,131072,524288⟩ : Box), (⟨13107200,13238272,45481984,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45350912,45613056,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45350912,45613056,131072,524288⟩ : Box) := S_25_86_1_13.good
theorem cut25 : split 'X' (⟨13107200,13369344,45350912,45613056,131072,524288⟩ : Box) = some ((⟨13107200,13238272,45350912,45613056,131072,524288⟩ : Box), (⟨13238272,13369344,45350912,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45350912,45613056,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨13107200,13369344,45088768,45613056,131072,524288⟩ : Box) = some ((⟨13107200,13369344,45088768,45350912,131072,524288⟩ : Box), (⟨13107200,13369344,45350912,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45088768,45613056,131072,524288⟩ : Box) := S_25_86_1_14.good
theorem cut28 : split 'X' (⟨13107200,13631488,45088768,45613056,131072,524288⟩ : Box) = some ((⟨13107200,13369344,45088768,45613056,131072,524288⟩ : Box), (⟨13369344,13631488,45088768,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨13107200,13631488,45088768,45613056,131072,524288⟩ : Box) = rootBox 25 86 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 86 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1e.R_25_86_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_25_86_1
def rows : List Address := [(25,86,131072,524288)]
theorem paid : Paid rows := consPaid R_25_86_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_25_86_1
