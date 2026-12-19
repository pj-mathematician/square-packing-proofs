import SqPack.T5.F19k.S_91_15_2_0
import SqPack.T5.F19k.S_91_15_2_1
import SqPack.T5.F19k.S_91_15_2_2
import SqPack.T5.F19k.S_91_15_2_3
import SqPack.T5.F19k.S_91_15_2_4
import SqPack.T5.F19k.S_91_15_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_91_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,7864320,8388608,524288,1310720⟩ : Box) := S_91_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,7864320,8388608,524288,1310720⟩ : Box) := S_91_15_2_1.good
theorem cut2 : split 'X' (⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,7864320,8388608,524288,1310720⟩ : Box), (⟨47972352,48234496,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,7864320,8126464,1310720,1703936⟩ : Box) := S_91_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,7864320,8126464,1703936,2097152⟩ : Box) := S_91_15_2_3.good
theorem cut5 : split 'T' (⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8126464,1310720,1703936⟩ : Box), (⟨47710208,47972352,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,8126464,8388608,1310720,2097152⟩ : Box) := S_91_15_2_4.good
theorem cut7 : split 'Y' (⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8126464,1310720,2097152⟩ : Box), (⟨47710208,47972352,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47972352,48234496,7864320,8388608,1310720,2097152⟩ : Box) := S_91_15_2_5.good
theorem cut9 : split 'X' (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,7864320,8388608,1310720,2097152⟩ : Box), (⟨47972352,48234496,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,7864320,8388608,524288,1310720⟩ : Box), (⟨47710208,48234496,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨47710208,48234496,7864320,8388608,524288,2097152⟩ : Box) = rootBox 91 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 91 15 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19k.R_91_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_91_15_2
def rows : List Address := [(91,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_91_15_2
