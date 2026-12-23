import SqPack.T5.F22h.S_15_82_2_0
import SqPack.T5.F22h.S_15_82_2_1
import SqPack.T5.F22h.S_15_82_2_2
import SqPack.T5.F22h.S_15_82_2_3
import SqPack.T5.F22h.S_15_82_2_4
import SqPack.T5.F22h.S_15_82_2_5
import SqPack.T5.F22h.S_15_82_2_6
import SqPack.T5.F22h.S_15_82_2_7
import SqPack.T5.F22h.S_15_82_2_8
import SqPack.T5.F22h.S_15_82_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_15_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,42991616,43253760,524288,917504⟩ : Box) := S_15_82_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,42991616,43122688,524288,720896⟩ : Box) := S_15_82_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,42991616,43122688,720896,917504⟩ : Box) := S_15_82_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box) = some ((⟨7995392,8126464,42991616,43122688,524288,720896⟩ : Box), (⟨7995392,8126464,42991616,43122688,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,43122688,43253760,524288,917504⟩ : Box) := S_15_82_2_3.good
theorem cut5 : split 'Y' (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box) = some ((⟨7995392,8126464,42991616,43122688,524288,917504⟩ : Box), (⟨7995392,8126464,43122688,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box) = some ((⟨7864320,7995392,42991616,43253760,524288,917504⟩ : Box), (⟨7995392,8126464,42991616,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,42991616,43253760,917504,1310720⟩ : Box) := S_15_82_2_4.good
theorem cut8 : split 'T' (⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43253760,524288,917504⟩ : Box), (⟨7864320,8126464,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43253760,43515904,524288,917504⟩ : Box) := S_15_82_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43253760,43515904,917504,1310720⟩ : Box) := S_15_82_2_6.good
theorem cut11 : split 'T' (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43253760,43515904,524288,917504⟩ : Box), (⟨7864320,8126464,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43253760,524288,1310720⟩ : Box), (⟨7864320,8126464,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,42991616,43253760,524288,1310720⟩ : Box) := S_15_82_2_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,43253760,43515904,524288,1310720⟩ : Box) := S_15_82_2_8.good
theorem cut15 : split 'Y' (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42991616,43253760,524288,1310720⟩ : Box), (⟨8126464,8388608,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42991616,43515904,524288,1310720⟩ : Box), (⟨8126464,8388608,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,42991616,43515904,1310720,2097152⟩ : Box) := S_15_82_2_9.good
theorem cut18 : split 'T' (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,42991616,43515904,524288,1310720⟩ : Box), (⟨7864320,8388608,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨7864320,8388608,42991616,43515904,524288,2097152⟩ : Box) = rootBox 15 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 82 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22h.R_15_82_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_15_82_2
def rows : List Address := [(15,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_15_82_2
