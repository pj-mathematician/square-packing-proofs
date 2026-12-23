import SqPack.T5.F22k.S_31_15_2_0
import SqPack.T5.F22k.S_31_15_2_1
import SqPack.T5.F22k.S_31_15_2_2
import SqPack.T5.F22k.S_31_15_2_3
import SqPack.T5.F22k.S_31_15_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_31_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16777216,7864320,8388608,524288,1310720⟩ : Box) := S_31_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16515072,7864320,8126464,1310720,2097152⟩ : Box) := S_31_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16515072,8126464,8388608,1310720,1703936⟩ : Box) := S_31_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16515072,8126464,8388608,1703936,2097152⟩ : Box) := S_31_15_2_3.good
theorem cut4 : split 'T' (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,8126464,8388608,1310720,1703936⟩ : Box), (⟨16252928,16515072,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,7864320,8126464,1310720,2097152⟩ : Box), (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16515072,16777216,7864320,8388608,1310720,2097152⟩ : Box) := S_31_15_2_4.good
theorem cut7 : split 'X' (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box), (⟨16515072,16777216,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨16252928,16777216,7864320,8388608,524288,1310720⟩ : Box), (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) = rootBox 31 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 31 15 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22k.R_31_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_31_15_2
def rows : List Address := [(31,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_31_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_31_15_2
