import SqPack.T5.F19k.S_88_64_2_0
import SqPack.T5.F19k.S_88_64_2_1
import SqPack.T5.F19k.S_88_64_2_2
import SqPack.T5.F19k.S_88_64_2_3
import SqPack.T5.F19k.S_88_64_2_4
import SqPack.T5.F19k.S_88_64_2_5
import SqPack.T5.F19k.S_88_64_2_6
import SqPack.T5.F19k.S_88_64_2_7
import SqPack.T5.F19k.S_88_64_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_88_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,33554432,33816576,524288,1310720⟩ : Box) := S_88_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,33816576,34078720,524288,1310720⟩ : Box) := S_88_64_2_1.good
theorem cut2 : split 'Y' (⟨46137344,46399488,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,33554432,33816576,524288,1310720⟩ : Box), (⟨46137344,46399488,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33554432,33816576,524288,1310720⟩ : Box) := S_88_64_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33816576,34078720,524288,917504⟩ : Box) := S_88_64_2_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46530560,33816576,33947648,917504,1310720⟩ : Box) := S_88_64_2_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46530560,33947648,34078720,917504,1310720⟩ : Box) := S_88_64_2_5.good
theorem cut7 : split 'Y' (⟨46399488,46530560,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,33816576,33947648,917504,1310720⟩ : Box), (⟨46399488,46530560,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46530560,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46530560,46661632,33816576,34078720,917504,1310720⟩ : Box) := S_88_64_2_6.good
theorem cut9 : split 'X' (⟨46399488,46661632,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,33816576,34078720,917504,1310720⟩ : Box), (⟨46530560,46661632,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46399488,46661632,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,33816576,34078720,524288,917504⟩ : Box), (⟨46399488,46661632,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨46399488,46661632,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,33554432,33816576,524288,1310720⟩ : Box), (⟨46399488,46661632,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨46137344,46661632,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,33554432,34078720,524288,1310720⟩ : Box), (⟨46399488,46661632,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,33554432,34078720,1310720,2097152⟩ : Box) := S_88_64_2_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,33554432,34078720,1310720,2097152⟩ : Box) := S_88_64_2_8.good
theorem cut15 : split 'X' (⟨46137344,46661632,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,33554432,34078720,1310720,2097152⟩ : Box), (⟨46399488,46661632,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨46137344,46661632,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,33554432,34078720,524288,1310720⟩ : Box), (⟨46137344,46661632,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨46137344,46661632,33554432,34078720,524288,2097152⟩ : Box) = rootBox 88 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 88 64 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19k.R_88_64_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_88_64_2
def rows : List Address := [(88,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_88_64_2
