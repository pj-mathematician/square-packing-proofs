import SqPack.T5.F21c.S_25_88_2_0
import SqPack.T5.F21c.S_25_88_2_1
import SqPack.T5.F21c.S_25_88_2_2
import SqPack.T5.F21c.S_25_88_2_3
import SqPack.T5.F21c.S_25_88_2_4
import SqPack.T5.F21c.S_25_88_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_25_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46137344,46399488,524288,1310720⟩ : Box) := S_25_88_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46399488,46661632,524288,1310720⟩ : Box) := S_25_88_2_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,46137344,46399488,524288,1310720⟩ : Box), (⟨13107200,13369344,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,46137344,46661632,524288,1310720⟩ : Box) := S_25_88_2_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,46137344,46661632,524288,1310720⟩ : Box), (⟨13369344,13631488,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46137344,46399488,1310720,2097152⟩ : Box) := S_25_88_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46399488,46661632,1310720,2097152⟩ : Box) := S_25_88_2_4.good
theorem cut7 : split 'Y' (⟨13107200,13369344,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,46137344,46399488,1310720,2097152⟩ : Box), (⟨13107200,13369344,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,46137344,46661632,1310720,2097152⟩ : Box) := S_25_88_2_5.good
theorem cut9 : split 'X' (⟨13107200,13631488,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,46137344,46661632,1310720,2097152⟩ : Box), (⟨13369344,13631488,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨13107200,13631488,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,46137344,46661632,524288,1310720⟩ : Box), (⟨13107200,13631488,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨13107200,13631488,46137344,46661632,524288,2097152⟩ : Box) = rootBox 25 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 88 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21c.R_25_88_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_25_88_2
def rows : List Address := [(25,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_25_88_2
