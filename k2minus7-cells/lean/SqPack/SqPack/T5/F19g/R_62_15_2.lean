import SqPack.T5.F19g.S_62_15_2_0
import SqPack.T5.F19g.S_62_15_2_1
import SqPack.T5.F19g.S_62_15_2_2
import SqPack.T5.F19g.S_62_15_2_3
import SqPack.T5.F19g.S_62_15_2_4
import SqPack.T5.F19g.S_62_15_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_62_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,7864320,8388608,524288,1310720⟩ : Box) := S_62_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,7864320,8126464,524288,917504⟩ : Box) := S_62_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,7864320,8126464,917504,1310720⟩ : Box) := S_62_15_2_2.good
theorem cut3 : split 'T' (⟨32768000,33030144,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,7864320,8126464,524288,917504⟩ : Box), (⟨32768000,33030144,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,8126464,8388608,524288,1310720⟩ : Box) := S_62_15_2_3.good
theorem cut5 : split 'Y' (⟨32768000,33030144,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,7864320,8126464,524288,1310720⟩ : Box), (⟨32768000,33030144,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨32505856,33030144,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,7864320,8388608,524288,1310720⟩ : Box), (⟨32768000,33030144,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,7864320,8388608,1310720,2097152⟩ : Box) := S_62_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,7864320,8388608,1310720,2097152⟩ : Box) := S_62_15_2_5.good
theorem cut9 : split 'X' (⟨32505856,33030144,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,7864320,8388608,1310720,2097152⟩ : Box), (⟨32768000,33030144,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨32505856,33030144,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,7864320,8388608,524288,1310720⟩ : Box), (⟨32505856,33030144,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨32505856,33030144,7864320,8388608,524288,2097152⟩ : Box) = rootBox 62 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 62 15 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19g.R_62_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_62_15_2
def rows : List Address := [(62,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_62_15_2
