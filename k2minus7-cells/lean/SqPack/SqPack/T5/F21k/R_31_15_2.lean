import SqPack.T5.F21k.S_31_15_2_0
import SqPack.T5.F21k.S_31_15_2_1
import SqPack.T5.F21k.S_31_15_2_2
import SqPack.T5.F21k.S_31_15_2_3
import SqPack.T5.F21k.S_31_15_2_4
import SqPack.T5.F21k.S_31_15_2_5
import SqPack.T5.F21k.S_31_15_2_6
import SqPack.T5.F21k.S_31_15_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_31_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16777216,7864320,8388608,524288,1310720⟩ : Box) := S_31_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16515072,7864320,8126464,1310720,2097152⟩ : Box) := S_31_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16515072,8126464,8388608,1310720,1703936⟩ : Box) := S_31_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16384000,8126464,8257536,1703936,1900544⟩ : Box) := S_31_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16384000,8126464,8257536,1900544,2097152⟩ : Box) := S_31_15_2_4.good
theorem cut5 : split 'T' (⟨16252928,16384000,8126464,8257536,1703936,2097152⟩ : Box) = some ((⟨16252928,16384000,8126464,8257536,1703936,1900544⟩ : Box), (⟨16252928,16384000,8126464,8257536,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16384000,8126464,8257536,1703936,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16384000,8257536,8388608,1703936,2097152⟩ : Box) := S_31_15_2_5.good
theorem cut7 : split 'Y' (⟨16252928,16384000,8126464,8388608,1703936,2097152⟩ : Box) = some ((⟨16252928,16384000,8126464,8257536,1703936,2097152⟩ : Box), (⟨16252928,16384000,8257536,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16384000,8126464,8388608,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16384000,16515072,8126464,8388608,1703936,2097152⟩ : Box) := S_31_15_2_6.good
theorem cut9 : split 'X' (⟨16252928,16515072,8126464,8388608,1703936,2097152⟩ : Box) = some ((⟨16252928,16384000,8126464,8388608,1703936,2097152⟩ : Box), (⟨16384000,16515072,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16515072,8126464,8388608,1703936,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,8126464,8388608,1310720,1703936⟩ : Box), (⟨16252928,16515072,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,7864320,8126464,1310720,2097152⟩ : Box), (⟨16252928,16515072,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16515072,16777216,7864320,8388608,1310720,2097152⟩ : Box) := S_31_15_2_7.good
theorem cut13 : split 'X' (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨16252928,16515072,7864320,8388608,1310720,2097152⟩ : Box), (⟨16515072,16777216,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨16252928,16777216,7864320,8388608,524288,1310720⟩ : Box), (⟨16252928,16777216,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨16252928,16777216,7864320,8388608,524288,2097152⟩ : Box) = rootBox 31 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 31 15 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21k.R_31_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_31_15_2
def rows : List Address := [(31,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_31_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_31_15_2
