import SqPack.T5.F1d.S_25_87_2_0
import SqPack.T5.F1d.S_25_87_2_1
import SqPack.T5.F1d.S_25_87_2_2
import SqPack.T5.F1d.S_25_87_2_3
import SqPack.T5.F1d.S_25_87_2_4
import SqPack.T5.F1d.S_25_87_2_5
import SqPack.T5.F1d.S_25_87_2_6
import SqPack.T5.F1d.S_25_87_2_7
import SqPack.T5.F1d.S_25_87_2_8
import SqPack.T5.F1d.S_25_87_2_9
import SqPack.T5.F1d.S_25_87_2_10
import SqPack.T5.F1d.S_25_87_2_11
import SqPack.T5.F1d.S_25_87_2_12
import SqPack.T5.F1d.S_25_87_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_25_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,45875200,524288,917504⟩ : Box) := S_25_87_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,45875200,917504,1310720⟩ : Box) := S_25_87_2_1.good
theorem cut2 : split 'T' (⟨13107200,13369344,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45613056,45875200,524288,917504⟩ : Box), (⟨13107200,13369344,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45875200,46137344,524288,1310720⟩ : Box) := S_25_87_2_2.good
theorem cut4 : split 'Y' (⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45613056,45875200,524288,1310720⟩ : Box), (⟨13107200,13369344,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45613056,46137344,524288,1310720⟩ : Box) := S_25_87_2_3.good
theorem cut6 : split 'X' (⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,45613056,46137344,524288,1310720⟩ : Box), (⟨13369344,13631488,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,45875200,1310720,2097152⟩ : Box) := S_25_87_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45875200,46137344,1310720,1703936⟩ : Box) := S_25_87_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45875200,46137344,1703936,2097152⟩ : Box) := S_25_87_2_6.good
theorem cut10 : split 'T' (⟨13107200,13369344,45875200,46137344,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,45875200,46137344,1310720,1703936⟩ : Box), (⟨13107200,13369344,45875200,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45875200,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨13107200,13369344,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,45613056,45875200,1310720,2097152⟩ : Box), (⟨13107200,13369344,45875200,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45613056,45875200,1310720,2097152⟩ : Box) := S_25_87_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,45875200,46006272,1310720,1703936⟩ : Box) := S_25_87_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,46006272,46137344,1310720,1703936⟩ : Box) := S_25_87_2_9.good
theorem cut15 : split 'Y' (⟨13369344,13500416,45875200,46137344,1310720,1703936⟩ : Box) = some ((⟨13369344,13500416,45875200,46006272,1310720,1703936⟩ : Box), (⟨13369344,13500416,46006272,46137344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,45875200,46137344,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,45875200,46137344,1310720,1703936⟩ : Box) := S_25_87_2_10.good
theorem cut17 : split 'X' (⟨13369344,13631488,45875200,46137344,1310720,1703936⟩ : Box) = some ((⟨13369344,13500416,45875200,46137344,1310720,1703936⟩ : Box), (⟨13500416,13631488,45875200,46137344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45875200,46137344,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,45875200,46006272,1703936,2097152⟩ : Box) := S_25_87_2_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,46006272,46137344,1703936,2097152⟩ : Box) := S_25_87_2_12.good
theorem cut20 : split 'Y' (⟨13369344,13500416,45875200,46137344,1703936,2097152⟩ : Box) = some ((⟨13369344,13500416,45875200,46006272,1703936,2097152⟩ : Box), (⟨13369344,13500416,46006272,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,45875200,46137344,1703936,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,45875200,46137344,1703936,2097152⟩ : Box) := S_25_87_2_13.good
theorem cut22 : split 'X' (⟨13369344,13631488,45875200,46137344,1703936,2097152⟩ : Box) = some ((⟨13369344,13500416,45875200,46137344,1703936,2097152⟩ : Box), (⟨13500416,13631488,45875200,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45875200,46137344,1703936,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,45875200,46137344,1310720,1703936⟩ : Box), (⟨13369344,13631488,45875200,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'Y' (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,45613056,45875200,1310720,2097152⟩ : Box), (⟨13369344,13631488,45875200,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'X' (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,45613056,46137344,1310720,2097152⟩ : Box), (⟨13369344,13631488,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem cut26 : split 'T' (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,45613056,46137344,524288,1310720⟩ : Box), (⟨13107200,13631488,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut26 good6 good25

theorem top : (⟨13107200,13631488,45613056,46137344,524288,2097152⟩ : Box) = rootBox 25 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 87 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1d.R_25_87_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_25_87_2
def rows : List Address := [(25,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_25_87_2
