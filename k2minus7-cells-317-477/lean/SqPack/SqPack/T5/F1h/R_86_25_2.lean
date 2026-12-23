import SqPack.T5.F1h.S_86_25_2_0
import SqPack.T5.F1h.S_86_25_2_1
import SqPack.T5.F1h.S_86_25_2_2
import SqPack.T5.F1h.S_86_25_2_3
import SqPack.T5.F1h.S_86_25_2_4
import SqPack.T5.F1h.S_86_25_2_5
import SqPack.T5.F1h.S_86_25_2_6
import SqPack.T5.F1h.S_86_25_2_7
import SqPack.T5.F1h.S_86_25_2_8
import SqPack.T5.F1h.S_86_25_2_9
import SqPack.T5.F1h.S_86_25_2_10
import SqPack.T5.F1h.S_86_25_2_11
import SqPack.T5.F1h.S_86_25_2_12
import SqPack.T5.F1h.S_86_25_2_13
import SqPack.T5.F1h.S_86_25_2_14
import SqPack.T5.F1h.S_86_25_2_15
import SqPack.T5.F1h.S_86_25_2_16
import SqPack.T5.F1h.S_86_25_2_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_86_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,13107200,13369344,524288,917504⟩ : Box) := S_86_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13238272,524288,917504⟩ : Box) := S_86_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13238272,13369344,524288,720896⟩ : Box) := S_86_25_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13238272,13369344,720896,917504⟩ : Box) := S_86_25_2_3.good
theorem cut4 : split 'T' (⟨45219840,45350912,13238272,13369344,524288,917504⟩ : Box) = some ((⟨45219840,45350912,13238272,13369344,524288,720896⟩ : Box), (⟨45219840,45350912,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨45219840,45350912,13107200,13369344,524288,917504⟩ : Box) = some ((⟨45219840,45350912,13107200,13238272,524288,917504⟩ : Box), (⟨45219840,45350912,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨45088768,45350912,13107200,13369344,524288,917504⟩ : Box) = some ((⟨45088768,45219840,13107200,13369344,524288,917504⟩ : Box), (⟨45219840,45350912,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13369344,917504,1310720⟩ : Box) := S_86_25_2_4.good
theorem cut8 : split 'T' (⟨45088768,45350912,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,13107200,13369344,524288,917504⟩ : Box), (⟨45088768,45350912,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13369344,13631488,524288,1310720⟩ : Box) := S_86_25_2_5.good
theorem cut10 : split 'Y' (⟨45088768,45350912,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,13107200,13369344,524288,1310720⟩ : Box), (⟨45088768,45350912,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13238272,524288,917504⟩ : Box) := S_86_25_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13238272,13369344,524288,720896⟩ : Box) := S_86_25_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45416448,13238272,13369344,720896,917504⟩ : Box) := S_86_25_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45416448,45481984,13238272,13369344,720896,917504⟩ : Box) := S_86_25_2_9.good
theorem cut15 : split 'X' (⟨45350912,45481984,13238272,13369344,720896,917504⟩ : Box) = some ((⟨45350912,45416448,13238272,13369344,720896,917504⟩ : Box), (⟨45416448,45481984,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13238272,13369344,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨45350912,45481984,13238272,13369344,524288,917504⟩ : Box) = some ((⟨45350912,45481984,13238272,13369344,524288,720896⟩ : Box), (⟨45350912,45481984,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨45350912,45481984,13107200,13369344,524288,917504⟩ : Box) = some ((⟨45350912,45481984,13107200,13238272,524288,917504⟩ : Box), (⟨45350912,45481984,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13238272,524288,917504⟩ : Box) := S_86_25_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13238272,13369344,524288,720896⟩ : Box) := S_86_25_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13238272,13369344,720896,917504⟩ : Box) := S_86_25_2_12.good
theorem cut21 : split 'T' (⟨45481984,45613056,13238272,13369344,524288,917504⟩ : Box) = some ((⟨45481984,45613056,13238272,13369344,524288,720896⟩ : Box), (⟨45481984,45613056,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨45481984,45613056,13107200,13369344,524288,917504⟩ : Box) = some ((⟨45481984,45613056,13107200,13238272,524288,917504⟩ : Box), (⟨45481984,45613056,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨45350912,45613056,13107200,13369344,524288,917504⟩ : Box) = some ((⟨45350912,45481984,13107200,13369344,524288,917504⟩ : Box), (⟨45481984,45613056,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13369344,917504,1310720⟩ : Box) := S_86_25_2_13.good
theorem cut25 : split 'T' (⟨45350912,45613056,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,13107200,13369344,524288,917504⟩ : Box), (⟨45350912,45613056,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13369344,13631488,524288,917504⟩ : Box) := S_86_25_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,13369344,13631488,917504,1310720⟩ : Box) := S_86_25_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,13369344,13631488,917504,1310720⟩ : Box) := S_86_25_2_16.good
theorem cut29 : split 'X' (⟨45350912,45613056,13369344,13631488,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,13369344,13631488,917504,1310720⟩ : Box), (⟨45481984,45613056,13369344,13631488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13369344,13631488,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨45350912,45613056,13369344,13631488,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,13369344,13631488,524288,917504⟩ : Box), (⟨45350912,45613056,13369344,13631488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13369344,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'Y' (⟨45350912,45613056,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,13107200,13369344,524288,1310720⟩ : Box), (⟨45350912,45613056,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'X' (⟨45088768,45613056,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,13107200,13631488,524288,1310720⟩ : Box), (⟨45350912,45613056,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut32 good10 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,13107200,13631488,1310720,2097152⟩ : Box) := S_86_25_2_17.good
theorem cut34 : split 'T' (⟨45088768,45613056,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨45088768,45613056,13107200,13631488,524288,1310720⟩ : Box), (⟨45088768,45613056,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨45088768,45613056,13107200,13631488,524288,2097152⟩ : Box) = rootBox 86 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 25 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F1h.R_86_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_86_25_2
def rows : List Address := [(86,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_86_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_86_25_2
