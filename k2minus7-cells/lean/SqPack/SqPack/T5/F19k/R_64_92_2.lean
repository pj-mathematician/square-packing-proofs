import SqPack.T5.F19k.S_64_92_2_0
import SqPack.T5.F19k.S_64_92_2_1
import SqPack.T5.F19k.S_64_92_2_2
import SqPack.T5.F19k.S_64_92_2_3
import SqPack.T5.F19k.S_64_92_2_4
import SqPack.T5.F19k.S_64_92_2_5
import SqPack.T5.F19k.S_64_92_2_6
import SqPack.T5.F19k.S_64_92_2_7
import SqPack.T5.F19k.S_64_92_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_64_92_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,33816576,48234496,48758784,524288,1310720⟩ : Box) := S_64_92_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48234496,48496640,524288,917504⟩ : Box) := S_64_92_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,48234496,48365568,917504,1310720⟩ : Box) := S_64_92_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,48365568,48496640,917504,1114112⟩ : Box) := S_64_92_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,48365568,48496640,1114112,1310720⟩ : Box) := S_64_92_2_4.good
theorem cut5 : split 'T' (⟨33816576,33947648,48365568,48496640,917504,1310720⟩ : Box) = some ((⟨33816576,33947648,48365568,48496640,917504,1114112⟩ : Box), (⟨33816576,33947648,48365568,48496640,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,48365568,48496640,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨33816576,33947648,48234496,48496640,917504,1310720⟩ : Box) = some ((⟨33816576,33947648,48234496,48365568,917504,1310720⟩ : Box), (⟨33816576,33947648,48365568,48496640,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,48234496,48496640,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33947648,34078720,48234496,48496640,917504,1310720⟩ : Box) := S_64_92_2_5.good
theorem cut8 : split 'X' (⟨33816576,34078720,48234496,48496640,917504,1310720⟩ : Box) = some ((⟨33816576,33947648,48234496,48496640,917504,1310720⟩ : Box), (⟨33947648,34078720,48234496,48496640,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48234496,48496640,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨33816576,34078720,48234496,48496640,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,48234496,48496640,524288,917504⟩ : Box), (⟨33816576,34078720,48234496,48496640,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48234496,48496640,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48496640,48758784,524288,917504⟩ : Box) := S_64_92_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48496640,48758784,917504,1310720⟩ : Box) := S_64_92_2_7.good
theorem cut12 : split 'T' (⟨33816576,34078720,48496640,48758784,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,48496640,48758784,524288,917504⟩ : Box), (⟨33816576,34078720,48496640,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48496640,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨33816576,34078720,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,48234496,48496640,524288,1310720⟩ : Box), (⟨33816576,34078720,48496640,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨33554432,34078720,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,48234496,48758784,524288,1310720⟩ : Box), (⟨33816576,34078720,48234496,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,48234496,48758784,1310720,2097152⟩ : Box) := S_64_92_2_8.good
theorem cut16 : split 'T' (⟨33554432,34078720,48234496,48758784,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,48234496,48758784,524288,1310720⟩ : Box), (⟨33554432,34078720,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,48234496,48758784,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨33554432,34078720,48234496,48758784,524288,2097152⟩ : Box) = rootBox 64 92 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 64 92 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19k.R_64_92_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_64_92_2
def rows : List Address := [(64,92,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_92_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_64_92_2
