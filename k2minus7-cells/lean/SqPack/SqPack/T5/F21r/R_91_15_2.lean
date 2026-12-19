import SqPack.T5.F21r.S_91_15_2_0
import SqPack.T5.F21r.S_91_15_2_1
import SqPack.T5.F21r.S_91_15_2_2
import SqPack.T5.F21r.S_91_15_2_3
import SqPack.T5.F21r.S_91_15_2_4
import SqPack.T5.F21r.S_91_15_2_5
import SqPack.T5.F21r.S_91_15_2_6
import SqPack.T5.F21r.S_91_15_2_7
import SqPack.T5.F21r.S_91_15_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_91_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,7864320,8388608,524288,1310720⟩ : Box) := S_91_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,7864320,8388608,524288,1310720⟩ : Box) := S_91_15_2_1.good
theorem cut2 : split 'X' (⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,7864320,8388608,524288,1310720⟩ : Box), (⟨47972352,48234496,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,7864320,7995392,1310720,1703936⟩ : Box) := S_91_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,7995392,8126464,1310720,1507328⟩ : Box) := S_91_15_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,7995392,8126464,1507328,1703936⟩ : Box) := S_91_15_2_4.good
theorem cut6 : split 'T' (⟨47710208,47841280,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨47710208,47841280,7995392,8126464,1310720,1507328⟩ : Box), (⟨47710208,47841280,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨47710208,47841280,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨47710208,47841280,7864320,7995392,1310720,1703936⟩ : Box), (⟨47710208,47841280,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,7864320,8126464,1310720,1703936⟩ : Box) := S_91_15_2_5.good
theorem cut9 : split 'X' (⟨47710208,47972352,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨47710208,47841280,7864320,8126464,1310720,1703936⟩ : Box), (⟨47841280,47972352,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,7864320,8126464,1703936,2097152⟩ : Box) := S_91_15_2_6.good
theorem cut11 : split 'T' (⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8126464,1310720,1703936⟩ : Box), (⟨47710208,47972352,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,8126464,8388608,1310720,2097152⟩ : Box) := S_91_15_2_7.good
theorem cut13 : split 'Y' (⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box), (⟨47710208,47972352,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,7864320,8388608,1310720,2097152⟩ : Box) := S_91_15_2_8.good
theorem cut15 : split 'X' (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box), (⟨47972352,48234496,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box), (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) = rootBox 91 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 15 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21r.R_91_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_91_15_2
def rows : List Address := [(91,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_91_15_2
