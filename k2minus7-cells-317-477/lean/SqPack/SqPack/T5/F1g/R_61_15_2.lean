import SqPack.T5.F1g.S_61_15_2_0
import SqPack.T5.F1g.S_61_15_2_1
import SqPack.T5.F1g.S_61_15_2_2
import SqPack.T5.F1g.S_61_15_2_3
import SqPack.T5.F1g.S_61_15_2_4
import SqPack.T5.F1g.S_61_15_2_5
import SqPack.T5.F1g.S_61_15_2_6
import SqPack.T5.F1g.S_61_15_2_7
import SqPack.T5.F1g.S_61_15_2_8
import SqPack.T5.F1g.S_61_15_2_9
import SqPack.T5.F1g.S_61_15_2_10
import SqPack.T5.F1g.S_61_15_2_11
import SqPack.T5.F1g.S_61_15_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_61_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,7864320,8388608,524288,1310720⟩ : Box) := S_61_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7864320,7995392,1310720,1703936⟩ : Box) := S_61_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1310720,1507328⟩ : Box) := S_61_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32047104,7995392,8126464,1507328,1703936⟩ : Box) := S_61_15_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32047104,32112640,7995392,8060928,1507328,1703936⟩ : Box) := S_61_15_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32047104,32112640,8060928,8126464,1507328,1703936⟩ : Box) := S_61_15_2_5.good
theorem cut6 : split 'Y' (⟨32047104,32112640,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨32047104,32112640,7995392,8060928,1507328,1703936⟩ : Box), (⟨32047104,32112640,8060928,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32047104,32112640,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨31981568,32112640,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨31981568,32047104,7995392,8126464,1507328,1703936⟩ : Box), (⟨32047104,32112640,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨31981568,32112640,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,7995392,8126464,1310720,1507328⟩ : Box), (⟨31981568,32112640,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨31981568,32112640,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,7864320,7995392,1310720,1703936⟩ : Box), (⟨31981568,32112640,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,7864320,8126464,1310720,1703936⟩ : Box) := S_61_15_2_6.good
theorem cut11 : split 'X' (⟨31981568,32243712,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,7864320,8126464,1310720,1703936⟩ : Box), (⟨32112640,32243712,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7864320,7995392,1703936,2097152⟩ : Box) := S_61_15_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1703936,1900544⟩ : Box) := S_61_15_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1900544,2097152⟩ : Box) := S_61_15_2_9.good
theorem cut15 : split 'T' (⟨31981568,32112640,7995392,8126464,1703936,2097152⟩ : Box) = some ((⟨31981568,32112640,7995392,8126464,1703936,1900544⟩ : Box), (⟨31981568,32112640,7995392,8126464,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7995392,8126464,1703936,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨31981568,32112640,7864320,8126464,1703936,2097152⟩ : Box) = some ((⟨31981568,32112640,7864320,7995392,1703936,2097152⟩ : Box), (⟨31981568,32112640,7995392,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,7864320,8126464,1703936,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,7864320,8126464,1703936,2097152⟩ : Box) := S_61_15_2_10.good
theorem cut18 : split 'X' (⟨31981568,32243712,7864320,8126464,1703936,2097152⟩ : Box) = some ((⟨31981568,32112640,7864320,8126464,1703936,2097152⟩ : Box), (⟨32112640,32243712,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,7864320,8126464,1703936,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨31981568,32243712,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,7864320,8126464,1310720,1703936⟩ : Box), (⟨31981568,32243712,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,8126464,8388608,1310720,2097152⟩ : Box) := S_61_15_2_11.good
theorem cut21 : split 'Y' (⟨31981568,32243712,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,7864320,8126464,1310720,2097152⟩ : Box), (⟨31981568,32243712,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,7864320,8388608,1310720,2097152⟩ : Box) := S_61_15_2_12.good
theorem cut23 : split 'X' (⟨31981568,32505856,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,7864320,8388608,1310720,2097152⟩ : Box), (⟨32243712,32505856,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨31981568,32505856,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,7864320,8388608,524288,1310720⟩ : Box), (⟨31981568,32505856,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨31981568,32505856,7864320,8388608,524288,2097152⟩ : Box) = rootBox 61 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 15 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_61_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_61_15_2
def rows : List Address := [(61,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_61_15_2
