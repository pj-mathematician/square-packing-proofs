import SqPack.T5.F1c.S_82_55_2_0
import SqPack.T5.F1c.S_82_55_2_1
import SqPack.T5.F1c.S_82_55_2_2
import SqPack.T5.F1c.S_82_55_2_3
import SqPack.T5.F1c.S_82_55_2_4
import SqPack.T5.F1c.S_82_55_2_5
import SqPack.T5.F1c.S_82_55_2_6
import SqPack.T5.F1c.S_82_55_2_7
import SqPack.T5.F1c.S_82_55_2_8
import SqPack.T5.F1c.S_82_55_2_9
import SqPack.T5.F1c.S_82_55_2_10
import SqPack.T5.F1c.S_82_55_2_11
import SqPack.T5.F1c.S_82_55_2_12
import SqPack.T5.F1c.S_82_55_2_13
import SqPack.T5.F1c.S_82_55_2_14
import SqPack.T5.F1c.S_82_55_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_82_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_1.good
theorem cut2 : split 'T' (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box), (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_2.good
theorem cut4 : split 'Y' (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box), (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,28835840,28966912,917504,1310720⟩ : Box) := S_82_55_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,28966912,29097984,917504,1310720⟩ : Box) := S_82_55_2_5.good
theorem cut8 : split 'Y' (⟨43253760,43384832,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,28835840,28966912,917504,1310720⟩ : Box), (⟨43253760,43384832,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_6.good
theorem cut10 : split 'X' (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,28835840,29097984,917504,1310720⟩ : Box), (⟨43384832,43515904,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box), (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_7.good
theorem cut13 : split 'Y' (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box), (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box), (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,28835840,29097984,1310720,1703936⟩ : Box) := S_82_55_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,28835840,28966912,1310720,1703936⟩ : Box) := S_82_55_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43188224,28966912,29097984,1310720,1507328⟩ : Box) := S_82_55_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43188224,43253760,28966912,29097984,1310720,1507328⟩ : Box) := S_82_55_2_11.good
theorem cut19 : split 'X' (⟨43122688,43253760,28966912,29097984,1310720,1507328⟩ : Box) = some ((⟨43122688,43188224,28966912,29097984,1310720,1507328⟩ : Box), (⟨43188224,43253760,28966912,29097984,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,28966912,29097984,1310720,1507328⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,28966912,29097984,1507328,1703936⟩ : Box) := S_82_55_2_12.good
theorem cut21 : split 'T' (⟨43122688,43253760,28966912,29097984,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,28966912,29097984,1310720,1507328⟩ : Box), (⟨43122688,43253760,28966912,29097984,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,28966912,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨43122688,43253760,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,28835840,28966912,1310720,1703936⟩ : Box), (⟨43122688,43253760,28966912,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'X' (⟨42991616,43253760,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨42991616,43122688,28835840,29097984,1310720,1703936⟩ : Box), (⟨43122688,43253760,28835840,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,1703936,2097152⟩ : Box) := S_82_55_2_13.good
theorem cut25 : split 'T' (⟨42991616,43253760,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,1310720,1703936⟩ : Box), (⟨42991616,43253760,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,29097984,29360128,1310720,2097152⟩ : Box) := S_82_55_2_14.good
theorem cut27 : split 'Y' (⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,1310720,2097152⟩ : Box), (⟨42991616,43253760,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28835840,29360128,1310720,2097152⟩ : Box) := S_82_55_2_15.good
theorem cut29 : split 'X' (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box), (⟨43253760,43515904,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box), (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut30 good14 good29

theorem top : (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = rootBox 82 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 55 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1c.R_82_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_82_55_2
def rows : List Address := [(82,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_82_55_2
