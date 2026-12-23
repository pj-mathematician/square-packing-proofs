import SqPack.T5.F1c.S_82_15_2_0
import SqPack.T5.F1c.S_82_15_2_1
import SqPack.T5.F1c.S_82_15_2_2
import SqPack.T5.F1c.S_82_15_2_3
import SqPack.T5.F1c.S_82_15_2_4
import SqPack.T5.F1c.S_82_15_2_5
import SqPack.T5.F1c.S_82_15_2_6
import SqPack.T5.F1c.S_82_15_2_7
import SqPack.T5.F1c.S_82_15_2_8
import SqPack.T5.F1c.S_82_15_2_9
import SqPack.T5.F1c.S_82_15_2_10
import SqPack.T5.F1c.S_82_15_2_11
import SqPack.T5.F1c.S_82_15_2_12
import SqPack.T5.F1c.S_82_15_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_82_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,7864320,8388608,524288,1310720⟩ : Box) := S_82_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,7864320,8126464,524288,917504⟩ : Box) := S_82_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,7864320,7995392,524288,917504⟩ : Box) := S_82_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,7995392,8126464,524288,720896⟩ : Box) := S_82_15_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,7995392,8126464,720896,917504⟩ : Box) := S_82_15_2_4.good
theorem cut5 : split 'T' (⟨43384832,43515904,7995392,8126464,524288,917504⟩ : Box) = some ((⟨43384832,43515904,7995392,8126464,524288,720896⟩ : Box), (⟨43384832,43515904,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨43384832,43515904,7864320,8126464,524288,917504⟩ : Box) = some ((⟨43384832,43515904,7864320,7995392,524288,917504⟩ : Box), (⟨43384832,43515904,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨43253760,43515904,7864320,8126464,524288,917504⟩ : Box) = some ((⟨43253760,43384832,7864320,8126464,524288,917504⟩ : Box), (⟨43384832,43515904,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,7864320,8126464,917504,1310720⟩ : Box) := S_82_15_2_5.good
theorem cut9 : split 'T' (⟨43253760,43515904,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,7864320,8126464,524288,917504⟩ : Box), (⟨43253760,43515904,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,8126464,8388608,524288,1310720⟩ : Box) := S_82_15_2_6.good
theorem cut11 : split 'Y' (⟨43253760,43515904,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,7864320,8126464,524288,1310720⟩ : Box), (⟨43253760,43515904,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨42991616,43515904,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,7864320,8388608,524288,1310720⟩ : Box), (⟨43253760,43515904,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,7864320,8126464,1310720,2097152⟩ : Box) := S_82_15_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,8126464,8388608,1310720,1703936⟩ : Box) := S_82_15_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,8126464,8257536,1310720,1507328⟩ : Box) := S_82_15_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,8126464,8257536,1507328,1703936⟩ : Box) := S_82_15_2_10.good
theorem cut17 : split 'T' (⟨43122688,43253760,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,8126464,8257536,1310720,1507328⟩ : Box), (⟨43122688,43253760,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,8257536,8388608,1310720,1703936⟩ : Box) := S_82_15_2_11.good
theorem cut19 : split 'Y' (⟨43122688,43253760,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,8126464,8257536,1310720,1703936⟩ : Box), (⟨43122688,43253760,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨42991616,43253760,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨42991616,43122688,8126464,8388608,1310720,1703936⟩ : Box), (⟨43122688,43253760,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,8126464,8388608,1703936,2097152⟩ : Box) := S_82_15_2_12.good
theorem cut22 : split 'T' (⟨42991616,43253760,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,8126464,8388608,1310720,1703936⟩ : Box), (⟨42991616,43253760,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨42991616,43253760,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,7864320,8126464,1310720,2097152⟩ : Box), (⟨42991616,43253760,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,7864320,8388608,1310720,2097152⟩ : Box) := S_82_15_2_13.good
theorem cut25 : split 'X' (⟨42991616,43515904,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,7864320,8388608,1310720,2097152⟩ : Box), (⟨43253760,43515904,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨42991616,43515904,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,7864320,8388608,524288,1310720⟩ : Box), (⟨42991616,43515904,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut26 good12 good25

theorem top : (⟨42991616,43515904,7864320,8388608,524288,2097152⟩ : Box) = rootBox 82 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 15 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_82_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_82_15_2
def rows : List Address := [(82,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_82_15_2
