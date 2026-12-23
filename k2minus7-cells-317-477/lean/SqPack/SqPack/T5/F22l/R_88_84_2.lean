import SqPack.T5.F22l.S_88_84_2_0
import SqPack.T5.F22l.S_88_84_2_1
import SqPack.T5.F22l.S_88_84_2_2
import SqPack.T5.F22l.S_88_84_2_3
import SqPack.T5.F22l.S_88_84_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_88_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,44040192,44302336,524288,1310720⟩ : Box) := S_88_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,44302336,44564480,524288,1310720⟩ : Box) := S_88_84_2_1.good
theorem cut2 : split 'Y' (⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,44040192,44302336,524288,1310720⟩ : Box), (⟨46137344,46399488,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,44040192,44302336,524288,1310720⟩ : Box) := S_88_84_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,44302336,44564480,524288,1310720⟩ : Box) := S_88_84_2_3.good
theorem cut5 : split 'Y' (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,44040192,44302336,524288,1310720⟩ : Box), (⟨46399488,46661632,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box), (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,44040192,44564480,1310720,2097152⟩ : Box) := S_88_84_2_4.good
theorem cut8 : split 'T' (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box), (⟨46137344,46661632,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) = rootBox 88 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 88 84 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22l.R_88_84_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_88_84_2
def rows : List Address := [(88,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_88_84_2
