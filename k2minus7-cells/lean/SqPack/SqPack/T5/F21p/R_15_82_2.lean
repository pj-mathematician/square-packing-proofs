import SqPack.T5.F21p.S_15_82_2_0
import SqPack.T5.F21p.S_15_82_2_1
import SqPack.T5.F21p.S_15_82_2_2
import SqPack.T5.F21p.S_15_82_2_3
import SqPack.T5.F21p.S_15_82_2_4
import SqPack.T5.F21p.S_15_82_2_5
import SqPack.T5.F21p.S_15_82_2_6
import SqPack.T5.F21p.S_15_82_2_7
import SqPack.T5.F21p.S_15_82_2_8
import SqPack.T5.F21p.S_15_82_2_9
import SqPack.T5.F21p.S_15_82_2_10
import SqPack.T5.F21p.S_15_82_2_11
import SqPack.T5.F21p.S_15_82_2_12
import SqPack.T5.F21p.S_15_82_2_13
import SqPack.T5.F21p.S_15_82_2_14
import SqPack.T5.F21p.S_15_82_2_15
import SqPack.T5.F21p.S_15_82_2_16
import SqPack.T5.F21p.S_15_82_2_17
import SqPack.T5.F21p.S_15_82_2_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_15_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,42991616,43253760,524288,917504⟩ : Box) := S_15_82_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42991616,43122688,524288,720896⟩ : Box) := S_15_82_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,42991616,43122688,720896,917504⟩ : Box) := S_15_82_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42991616,43122688,720896,917504⟩ : Box) := S_15_82_2_3.good
theorem cut4 : split 'X' (⟨7995392,8126464,42991616,43122688,720896,917504⟩ : Box) = some ((⟨7995392,8060928,42991616,43122688,720896,917504⟩ : Box), (⟨8060928,8126464,42991616,43122688,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42991616,43122688,720896,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box) = some ((⟨7995392,8126464,42991616,43122688,524288,720896⟩ : Box), (⟨7995392,8126464,42991616,43122688,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43122688,43253760,524288,917504⟩ : Box) := S_15_82_2_4.good
theorem cut7 : split 'Y' (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box) = some ((⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box), (⟨7995392,8126464,43122688,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box) = some ((⟨7864320,7995392,42991616,43253760,524288,917504⟩ : Box), (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42991616,43253760,917504,1310720⟩ : Box) := S_15_82_2_5.good
theorem cut10 : split 'T' (⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box), (⟨7864320,8126464,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43253760,43515904,524288,917504⟩ : Box) := S_15_82_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43253760,43515904,917504,1310720⟩ : Box) := S_15_82_2_7.good
theorem cut13 : split 'T' (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43253760,43515904,524288,917504⟩ : Box), (⟨7864320,8126464,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box), (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42991616,43253760,524288,917504⟩ : Box) := S_15_82_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42991616,43122688,917504,1114112⟩ : Box) := S_15_82_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42991616,43122688,1114112,1310720⟩ : Box) := S_15_82_2_10.good
theorem cut18 : split 'T' (⟨8126464,8257536,42991616,43122688,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42991616,43122688,917504,1114112⟩ : Box), (⟨8126464,8257536,42991616,43122688,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42991616,43122688,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43122688,43253760,917504,1310720⟩ : Box) := S_15_82_2_11.good
theorem cut20 : split 'Y' (⟨8126464,8257536,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42991616,43122688,917504,1310720⟩ : Box), (⟨8126464,8257536,43122688,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,42991616,43253760,917504,1310720⟩ : Box) := S_15_82_2_12.good
theorem cut22 : split 'X' (⟨8126464,8388608,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42991616,43253760,917504,1310720⟩ : Box), (⟨8257536,8388608,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨8126464,8388608,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42991616,43253760,524288,917504⟩ : Box), (⟨8126464,8388608,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43253760,43515904,524288,917504⟩ : Box) := S_15_82_2_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43253760,43384832,917504,1310720⟩ : Box) := S_15_82_2_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43384832,43515904,917504,1310720⟩ : Box) := S_15_82_2_15.good
theorem cut27 : split 'Y' (⟨8126464,8257536,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43253760,43384832,917504,1310720⟩ : Box), (⟨8126464,8257536,43384832,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,43253760,43515904,917504,1310720⟩ : Box) := S_15_82_2_16.good
theorem cut29 : split 'X' (⟨8126464,8388608,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43253760,43515904,917504,1310720⟩ : Box), (⟨8257536,8388608,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨8126464,8388608,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,43253760,43515904,524288,917504⟩ : Box), (⟨8126464,8388608,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'Y' (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42991616,43253760,524288,1310720⟩ : Box), (⟨8126464,8388608,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'X' (⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box), (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42991616,43515904,1310720,2097152⟩ : Box) := S_15_82_2_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42991616,43515904,1310720,2097152⟩ : Box) := S_15_82_2_18.good
theorem cut35 : split 'X' (⟨7864320,8388608,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42991616,43515904,1310720,2097152⟩ : Box), (⟨8126464,8388608,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box), (⟨7864320,8388608,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut36 good32 good35

theorem top : (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) = rootBox 15 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 82 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F21p.R_15_82_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_15_82_2
def rows : List Address := [(15,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_15_82_2
