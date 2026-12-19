import SqPack.T5.F21h.S_77_15_2_0
import SqPack.T5.F21h.S_77_15_2_1
import SqPack.T5.F21h.S_77_15_2_2
import SqPack.T5.F21h.S_77_15_2_3
import SqPack.T5.F21h.S_77_15_2_4
import SqPack.T5.F21h.S_77_15_2_5
import SqPack.T5.F21h.S_77_15_2_6
import SqPack.T5.F21h.S_77_15_2_7
import SqPack.T5.F21h.S_77_15_2_8
import SqPack.T5.F21h.S_77_15_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_77_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40632320,7864320,8126464,524288,1310720⟩ : Box) := S_77_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40632320,8126464,8388608,524288,1310720⟩ : Box) := S_77_15_2_1.good
theorem cut2 : split 'Y' (⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,7864320,8126464,524288,1310720⟩ : Box), (⟨40370176,40632320,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40763392,7864320,8126464,524288,917504⟩ : Box) := S_77_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40763392,40894464,7864320,8126464,524288,917504⟩ : Box) := S_77_15_2_3.good
theorem cut5 : split 'X' (⟨40632320,40894464,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40632320,40763392,7864320,8126464,524288,917504⟩ : Box), (⟨40763392,40894464,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,7864320,8126464,917504,1310720⟩ : Box) := S_77_15_2_4.good
theorem cut7 : split 'T' (⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,7864320,8126464,524288,917504⟩ : Box), (⟨40632320,40894464,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,8126464,8388608,524288,917504⟩ : Box) := S_77_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40763392,8126464,8388608,917504,1310720⟩ : Box) := S_77_15_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40763392,40894464,8126464,8388608,917504,1310720⟩ : Box) := S_77_15_2_7.good
theorem cut11 : split 'X' (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,8126464,8388608,917504,1310720⟩ : Box), (⟨40763392,40894464,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,8126464,8388608,524288,917504⟩ : Box), (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box), (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'X' (⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box), (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40632320,7864320,8388608,1310720,2097152⟩ : Box) := S_77_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40632320,40894464,7864320,8388608,1310720,2097152⟩ : Box) := S_77_15_2_9.good
theorem cut17 : split 'X' (⟨40370176,40894464,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40370176,40632320,7864320,8388608,1310720,2097152⟩ : Box), (⟨40632320,40894464,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box), (⟨40370176,40894464,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) = rootBox 77 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 77 15 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21h.R_77_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_77_15_2
def rows : List Address := [(77,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_77_15_2
