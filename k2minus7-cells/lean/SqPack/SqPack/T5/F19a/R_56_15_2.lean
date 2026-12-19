import SqPack.T5.F19a.S_56_15_2_0
import SqPack.T5.F19a.S_56_15_2_1
import SqPack.T5.F19a.S_56_15_2_2
import SqPack.T5.F19a.S_56_15_2_3
import SqPack.T5.F19a.S_56_15_2_4
import SqPack.T5.F19a.S_56_15_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_56_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29360128,29622272,7864320,8388608,524288,1310720⟩ : Box) := S_56_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29753344,7864320,8126464,524288,917504⟩ : Box) := S_56_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29753344,29884416,7864320,8126464,524288,917504⟩ : Box) := S_56_15_2_2.good
theorem cut3 : split 'X' (⟨29622272,29884416,7864320,8126464,524288,917504⟩ : Box) = some ((⟨29622272,29753344,7864320,8126464,524288,917504⟩ : Box), (⟨29753344,29884416,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29884416,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29884416,7864320,8126464,917504,1310720⟩ : Box) := S_56_15_2_3.good
theorem cut5 : split 'T' (⟨29622272,29884416,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨29622272,29884416,7864320,8126464,524288,917504⟩ : Box), (⟨29622272,29884416,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29884416,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29884416,8126464,8388608,524288,1310720⟩ : Box) := S_56_15_2_4.good
theorem cut7 : split 'Y' (⟨29622272,29884416,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨29622272,29884416,7864320,8126464,524288,1310720⟩ : Box), (⟨29622272,29884416,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29622272,29884416,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨29360128,29884416,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨29360128,29622272,7864320,8388608,524288,1310720⟩ : Box), (⟨29622272,29884416,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29360128,29884416,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29360128,29884416,7864320,8388608,1310720,2097152⟩ : Box) := S_56_15_2_5.good
theorem cut10 : split 'T' (⟨29360128,29884416,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨29360128,29884416,7864320,8388608,524288,1310720⟩ : Box), (⟨29360128,29884416,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29360128,29884416,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨29360128,29884416,7864320,8388608,524288,2097152⟩ : Box) = rootBox 56 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 56 15 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19a.R_56_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_56_15_2
def rows : List Address := [(56,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_56_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_56_15_2
