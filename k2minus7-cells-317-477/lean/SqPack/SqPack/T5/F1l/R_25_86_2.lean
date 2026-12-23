import SqPack.T5.F1l.S_25_86_2_0
import SqPack.T5.F1l.S_25_86_2_1
import SqPack.T5.F1l.S_25_86_2_2
import SqPack.T5.F1l.S_25_86_2_3
import SqPack.T5.F1l.S_25_86_2_4
import SqPack.T5.F1l.S_25_86_2_5
import SqPack.T5.F1l.S_25_86_2_6
import SqPack.T5.F1l.S_25_86_2_7
import SqPack.T5.F1l.S_25_86_2_8
import SqPack.T5.F1l.S_25_86_2_9
import SqPack.T5.F1l.S_25_86_2_10
import SqPack.T5.F1l.S_25_86_2_11
import SqPack.T5.F1l.S_25_86_2_12
import SqPack.T5.F1l.S_25_86_2_13
import SqPack.T5.F1l.S_25_86_2_14
import SqPack.T5.F1l.S_25_86_2_15
import SqPack.T5.F1l.S_25_86_2_16
import SqPack.T5.F1l.S_25_86_2_17
import SqPack.T5.F1l.S_25_86_2_18
import SqPack.T5.F1l.S_25_86_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_25_86_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,45088768,45350912,524288,917504⟩ : Box) := S_25_86_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45088768,45154304,524288,720896⟩ : Box) := S_25_86_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45154304,45219840,524288,720896⟩ : Box) := S_25_86_2_2.good
theorem cut3 : split 'Y' (⟨13238272,13303808,45088768,45219840,524288,720896⟩ : Box) = some ((⟨13238272,13303808,45088768,45154304,524288,720896⟩ : Box), (⟨13238272,13303808,45154304,45219840,524288,720896⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45088768,45219840,524288,720896⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45088768,45219840,524288,720896⟩ : Box) := S_25_86_2_3.good
theorem cut5 : split 'X' (⟨13238272,13369344,45088768,45219840,524288,720896⟩ : Box) = some ((⟨13238272,13303808,45088768,45219840,524288,720896⟩ : Box), (⟨13303808,13369344,45088768,45219840,524288,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45088768,45219840,524288,720896⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45088768,45219840,720896,917504⟩ : Box) := S_25_86_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45088768,45154304,720896,917504⟩ : Box) := S_25_86_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45154304,45219840,720896,917504⟩ : Box) := S_25_86_2_6.good
theorem cut9 : split 'Y' (⟨13303808,13369344,45088768,45219840,720896,917504⟩ : Box) = some ((⟨13303808,13369344,45088768,45154304,720896,917504⟩ : Box), (⟨13303808,13369344,45154304,45219840,720896,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45088768,45219840,720896,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨13238272,13369344,45088768,45219840,720896,917504⟩ : Box) = some ((⟨13238272,13303808,45088768,45219840,720896,917504⟩ : Box), (⟨13303808,13369344,45088768,45219840,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45088768,45219840,720896,917504⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨13238272,13369344,45088768,45219840,524288,917504⟩ : Box) = some ((⟨13238272,13369344,45088768,45219840,524288,720896⟩ : Box), (⟨13238272,13369344,45088768,45219840,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45088768,45219840,524288,917504⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45219840,45285376,524288,720896⟩ : Box) := S_25_86_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45285376,45350912,524288,720896⟩ : Box) := S_25_86_2_8.good
theorem cut14 : split 'Y' (⟨13238272,13303808,45219840,45350912,524288,720896⟩ : Box) = some ((⟨13238272,13303808,45219840,45285376,524288,720896⟩ : Box), (⟨13238272,13303808,45285376,45350912,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45219840,45350912,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45219840,45350912,524288,720896⟩ : Box) := S_25_86_2_9.good
theorem cut16 : split 'X' (⟨13238272,13369344,45219840,45350912,524288,720896⟩ : Box) = some ((⟨13238272,13303808,45219840,45350912,524288,720896⟩ : Box), (⟨13303808,13369344,45219840,45350912,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45219840,45350912,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,45219840,45350912,720896,917504⟩ : Box) := S_25_86_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45219840,45285376,720896,819200⟩ : Box) := S_25_86_2_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45219840,45285376,819200,917504⟩ : Box) := S_25_86_2_12.good
theorem cut20 : split 'T' (⟨13303808,13369344,45219840,45285376,720896,917504⟩ : Box) = some ((⟨13303808,13369344,45219840,45285376,720896,819200⟩ : Box), (⟨13303808,13369344,45219840,45285376,819200,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45219840,45285376,720896,917504⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45285376,45350912,720896,917504⟩ : Box) := S_25_86_2_13.good
theorem cut22 : split 'Y' (⟨13303808,13369344,45219840,45350912,720896,917504⟩ : Box) = some ((⟨13303808,13369344,45219840,45285376,720896,917504⟩ : Box), (⟨13303808,13369344,45285376,45350912,720896,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,45219840,45350912,720896,917504⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨13238272,13369344,45219840,45350912,720896,917504⟩ : Box) = some ((⟨13238272,13303808,45219840,45350912,720896,917504⟩ : Box), (⟨13303808,13369344,45219840,45350912,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45219840,45350912,720896,917504⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨13238272,13369344,45219840,45350912,524288,917504⟩ : Box) = some ((⟨13238272,13369344,45219840,45350912,524288,720896⟩ : Box), (⟨13238272,13369344,45219840,45350912,720896,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45219840,45350912,524288,917504⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'Y' (⟨13238272,13369344,45088768,45350912,524288,917504⟩ : Box) = some ((⟨13238272,13369344,45088768,45219840,524288,917504⟩ : Box), (⟨13238272,13369344,45219840,45350912,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,45088768,45350912,524288,917504⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem cut26 : split 'X' (⟨13107200,13369344,45088768,45350912,524288,917504⟩ : Box) = some ((⟨13107200,13238272,45088768,45350912,524288,917504⟩ : Box), (⟨13238272,13369344,45088768,45350912,524288,917504⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45350912,524288,917504⟩ : Box) := RootGood.of_split cut26 good0 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45350912,917504,1310720⟩ : Box) := S_25_86_2_14.good
theorem cut28 : split 'T' (⟨13107200,13369344,45088768,45350912,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45088768,45350912,524288,917504⟩ : Box), (⟨13107200,13369344,45088768,45350912,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45350912,524288,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45350912,45613056,524288,917504⟩ : Box) := S_25_86_2_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45350912,45613056,917504,1310720⟩ : Box) := S_25_86_2_16.good
theorem cut31 : split 'T' (⟨13107200,13369344,45350912,45613056,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45350912,45613056,524288,917504⟩ : Box), (⟨13107200,13369344,45350912,45613056,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45350912,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨13107200,13369344,45088768,45613056,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45088768,45350912,524288,1310720⟩ : Box), (⟨13107200,13369344,45350912,45613056,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45088768,45613056,524288,1310720⟩ : Box) := S_25_86_2_17.good
theorem cut34 : split 'X' (⟨13107200,13631488,45088768,45613056,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45088768,45613056,524288,1310720⟩ : Box), (⟨13369344,13631488,45088768,45613056,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45088768,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45088768,45613056,1310720,2097152⟩ : Box) := S_25_86_2_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45088768,45613056,1310720,2097152⟩ : Box) := S_25_86_2_19.good
theorem cut37 : split 'X' (⟨13107200,13631488,45088768,45613056,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,45088768,45613056,1310720,2097152⟩ : Box), (⟨13369344,13631488,45088768,45613056,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45088768,45613056,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨13107200,13631488,45088768,45613056,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,45088768,45613056,524288,1310720⟩ : Box), (⟨13107200,13631488,45088768,45613056,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45088768,45613056,524288,2097152⟩ : Box) := RootGood.of_split cut38 good34 good37

theorem top : (⟨13107200,13631488,45088768,45613056,524288,2097152⟩ : Box) = rootBox 25 86 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 86 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1l.R_25_86_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_25_86_2
def rows : List Address := [(25,86,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_86_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_25_86_2
