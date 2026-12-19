import SqPack.T5.F19b.S_34_14_2_0
import SqPack.T5.F19b.S_34_14_2_1
import SqPack.T5.F19b.S_34_14_2_2
import SqPack.T5.F19b.S_34_14_2_3
import SqPack.T5.F19b.S_34_14_2_4
import SqPack.T5.F19b.S_34_14_2_5
import SqPack.T5.F19b.S_34_14_2_6
import SqPack.T5.F19b.S_34_14_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_34_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box) := S_34_14_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box) := S_34_14_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box) := S_34_14_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,7471104,7602176,1310720,1507328⟩ : Box) := S_34_14_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,7471104,7602176,1507328,1703936⟩ : Box) := S_34_14_2_4.good
theorem cut5 : split 'T' (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,7471104,7602176,1310720,1507328⟩ : Box), (⟨17956864,18087936,7471104,7602176,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box), (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box), (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box) := S_34_14_2_5.good
theorem cut9 : split 'T' (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box), (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box) := S_34_14_2_6.good
theorem cut11 : split 'Y' (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box), (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box) := S_34_14_2_7.good
theorem cut13 : split 'X' (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box), (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box), (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = rootBox 34 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 34 14 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19b.R_34_14_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_34_14_2
def rows : List Address := [(34,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_34_14_2
