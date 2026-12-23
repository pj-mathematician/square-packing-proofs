import SqPack.T5.F22d.S_77_15_2_0
import SqPack.T5.F22d.S_77_15_2_1
import SqPack.T5.F22d.S_77_15_2_2
import SqPack.T5.F22d.S_77_15_2_3
import SqPack.T5.F22d.S_77_15_2_4
import SqPack.T5.F22d.S_77_15_2_5
import SqPack.T5.F22d.S_77_15_2_6
import SqPack.T5.F22d.S_77_15_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_77_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40632320,7864320,8126464,524288,1310720⟩ : Box) := S_77_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40632320,8126464,8388608,524288,1310720⟩ : Box) := S_77_15_2_1.good
theorem cut2 : split 'Y' (⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,7864320,8126464,524288,1310720⟩ : Box), (⟨40370176,40632320,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,7864320,8126464,524288,917504⟩ : Box) := S_77_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,7864320,8126464,917504,1310720⟩ : Box) := S_77_15_2_3.good
theorem cut5 : split 'T' (⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,7864320,8126464,524288,917504⟩ : Box), (⟨40632320,40894464,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,8126464,8388608,524288,917504⟩ : Box) := S_77_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40763392,8126464,8388608,917504,1310720⟩ : Box) := S_77_15_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40763392,40894464,8126464,8388608,917504,1310720⟩ : Box) := S_77_15_2_6.good
theorem cut9 : split 'X' (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,8126464,8388608,917504,1310720⟩ : Box), (⟨40763392,40894464,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,8126464,8388608,524288,917504⟩ : Box), (⟨40632320,40894464,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,7864320,8126464,524288,1310720⟩ : Box), (⟨40632320,40894464,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,7864320,8388608,524288,1310720⟩ : Box), (⟨40632320,40894464,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,7864320,8388608,1310720,2097152⟩ : Box) := S_77_15_2_7.good
theorem cut14 : split 'T' (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,7864320,8388608,524288,1310720⟩ : Box), (⟨40370176,40894464,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨40370176,40894464,7864320,8388608,524288,2097152⟩ : Box) = rootBox 77 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 77 15 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22d.R_77_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_77_15_2
def rows : List Address := [(77,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_77_15_2
