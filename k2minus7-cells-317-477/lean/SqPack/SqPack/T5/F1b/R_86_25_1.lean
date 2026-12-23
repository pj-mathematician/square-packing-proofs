import SqPack.T5.F1b.S_86_25_1_0
import SqPack.T5.F1b.S_86_25_1_1
import SqPack.T5.F1b.S_86_25_1_2
import SqPack.T5.F1b.S_86_25_1_3
import SqPack.T5.F1b.S_86_25_1_4
import SqPack.T5.F1b.S_86_25_1_5
import SqPack.T5.F1b.S_86_25_1_6
import SqPack.T5.F1b.S_86_25_1_7
import SqPack.T5.F1b.S_86_25_1_8
import SqPack.T5.F1b.S_86_25_1_9
import SqPack.T5.F1b.S_86_25_1_10
import SqPack.T5.F1b.S_86_25_1_11
import SqPack.T5.F1b.S_86_25_1_12
import SqPack.T5.F1b.S_86_25_1_13
import SqPack.T5.F1b.S_86_25_1_14
import SqPack.T5.F1b.S_86_25_1_15
import SqPack.T5.F1b.S_86_25_1_16
import SqPack.T5.F1b.S_86_25_1_17
import SqPack.T5.F1b.S_86_25_1_18
import SqPack.T5.F1b.S_86_25_1_19
import SqPack.T5.F1b.S_86_25_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_86_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45154304,13107200,13172736,131072,327680⟩ : Box) := S_86_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45154304,13172736,13238272,131072,327680⟩ : Box) := S_86_25_1_1.good
theorem cut2 : split 'Y' (⟨45088768,45154304,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45088768,45154304,13107200,13172736,131072,327680⟩ : Box), (⟨45088768,45154304,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45154304,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45154304,45219840,13107200,13172736,131072,327680⟩ : Box) := S_86_25_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45154304,45219840,13172736,13238272,131072,327680⟩ : Box) := S_86_25_1_3.good
theorem cut5 : split 'Y' (⟨45154304,45219840,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45154304,45219840,13107200,13172736,131072,327680⟩ : Box), (⟨45154304,45219840,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45154304,45219840,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨45088768,45219840,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45088768,45154304,13107200,13238272,131072,327680⟩ : Box), (⟨45154304,45219840,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13107200,13238272,327680,524288⟩ : Box) := S_86_25_1_4.good
theorem cut8 : split 'T' (⟨45088768,45219840,13107200,13238272,131072,524288⟩ : Box) = some ((⟨45088768,45219840,13107200,13238272,131072,327680⟩ : Box), (⟨45088768,45219840,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13238272,13369344,131072,524288⟩ : Box) := S_86_25_1_5.good
theorem cut10 : split 'Y' (⟨45088768,45219840,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45088768,45219840,13107200,13238272,131072,524288⟩ : Box), (⟨45088768,45219840,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45285376,13107200,13172736,131072,327680⟩ : Box) := S_86_25_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45285376,13172736,13238272,131072,327680⟩ : Box) := S_86_25_1_7.good
theorem cut13 : split 'Y' (⟨45219840,45285376,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45219840,45285376,13107200,13172736,131072,327680⟩ : Box), (⟨45219840,45285376,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45285376,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45285376,45350912,13107200,13238272,131072,327680⟩ : Box) := S_86_25_1_8.good
theorem cut15 : split 'X' (⟨45219840,45350912,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45219840,45285376,13107200,13238272,131072,327680⟩ : Box), (⟨45285376,45350912,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13238272,327680,524288⟩ : Box) := S_86_25_1_9.good
theorem cut17 : split 'T' (⟨45219840,45350912,13107200,13238272,131072,524288⟩ : Box) = some ((⟨45219840,45350912,13107200,13238272,131072,327680⟩ : Box), (⟨45219840,45350912,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13238272,13369344,131072,524288⟩ : Box) := S_86_25_1_10.good
theorem cut19 : split 'Y' (⟨45219840,45350912,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45219840,45350912,13107200,13238272,131072,524288⟩ : Box), (⟨45219840,45350912,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨45088768,45350912,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45088768,45219840,13107200,13369344,131072,524288⟩ : Box), (⟨45219840,45350912,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13369344,13631488,131072,524288⟩ : Box) := S_86_25_1_11.good
theorem cut22 : split 'Y' (⟨45088768,45350912,13107200,13631488,131072,524288⟩ : Box) = some ((⟨45088768,45350912,13107200,13369344,131072,524288⟩ : Box), (⟨45088768,45350912,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45416448,13107200,13238272,131072,327680⟩ : Box) := S_86_25_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45416448,45481984,13107200,13238272,131072,327680⟩ : Box) := S_86_25_1_13.good
theorem cut25 : split 'X' (⟨45350912,45481984,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45350912,45416448,13107200,13238272,131072,327680⟩ : Box), (⟨45416448,45481984,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13238272,327680,524288⟩ : Box) := S_86_25_1_14.good
theorem cut27 : split 'T' (⟨45350912,45481984,13107200,13238272,131072,524288⟩ : Box) = some ((⟨45350912,45481984,13107200,13238272,131072,327680⟩ : Box), (⟨45350912,45481984,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13238272,13369344,131072,524288⟩ : Box) := S_86_25_1_15.good
theorem cut29 : split 'Y' (⟨45350912,45481984,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45350912,45481984,13107200,13238272,131072,524288⟩ : Box), (⟨45350912,45481984,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45547520,13107200,13238272,131072,327680⟩ : Box) := S_86_25_1_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨45547520,45613056,13107200,13238272,131072,327680⟩ : Box) := S_86_25_1_17.good
theorem cut32 : split 'X' (⟨45481984,45613056,13107200,13238272,131072,327680⟩ : Box) = some ((⟨45481984,45547520,13107200,13238272,131072,327680⟩ : Box), (⟨45547520,45613056,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13238272,327680,524288⟩ : Box) := S_86_25_1_18.good
theorem cut34 : split 'T' (⟨45481984,45613056,13107200,13238272,131072,524288⟩ : Box) = some ((⟨45481984,45613056,13107200,13238272,131072,327680⟩ : Box), (⟨45481984,45613056,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13238272,13369344,131072,524288⟩ : Box) := S_86_25_1_19.good
theorem cut36 : split 'Y' (⟨45481984,45613056,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45481984,45613056,13107200,13238272,131072,524288⟩ : Box), (⟨45481984,45613056,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨45350912,45613056,13107200,13369344,131072,524288⟩ : Box) = some ((⟨45350912,45481984,13107200,13369344,131072,524288⟩ : Box), (⟨45481984,45613056,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13369344,13631488,131072,524288⟩ : Box) := S_86_25_1_20.good
theorem cut39 : split 'Y' (⟨45350912,45613056,13107200,13631488,131072,524288⟩ : Box) = some ((⟨45350912,45613056,13107200,13369344,131072,524288⟩ : Box), (⟨45350912,45613056,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨45088768,45613056,13107200,13631488,131072,524288⟩ : Box) = some ((⟨45088768,45350912,13107200,13631488,131072,524288⟩ : Box), (⟨45350912,45613056,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut40 good22 good39

theorem top : (⟨45088768,45613056,13107200,13631488,131072,524288⟩ : Box) = rootBox 86 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 25 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1b.R_86_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_86_25_1
def rows : List Address := [(86,25,131072,524288)]
theorem paid : Paid rows := consPaid R_86_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_86_25_1
