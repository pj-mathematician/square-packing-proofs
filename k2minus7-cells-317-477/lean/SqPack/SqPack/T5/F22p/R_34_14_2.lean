import SqPack.T5.F22p.S_34_14_2_0
import SqPack.T5.F22p.S_34_14_2_1
import SqPack.T5.F22p.S_34_14_2_2
import SqPack.T5.F22p.S_34_14_2_3
import SqPack.T5.F22p.S_34_14_2_4
import SqPack.T5.F22p.S_34_14_2_5
import SqPack.T5.F22p.S_34_14_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_34_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box) := S_34_14_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box) := S_34_14_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box) := S_34_14_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box) := S_34_14_2_3.good
theorem cut4 : split 'Y' (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box), (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box), (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box) := S_34_14_2_4.good
theorem cut7 : split 'T' (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box), (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box) := S_34_14_2_5.good
theorem cut9 : split 'Y' (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box), (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box) := S_34_14_2_6.good
theorem cut11 : split 'X' (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box), (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box), (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = rootBox 34 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 14 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22p.R_34_14_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_34_14_2
def rows : List Address := [(34,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_34_14_2
