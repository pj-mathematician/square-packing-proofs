import SqPack.T5.F19j.S_64_55_2_0
import SqPack.T5.F19j.S_64_55_2_1
import SqPack.T5.F19j.S_64_55_2_2
import SqPack.T5.F19j.S_64_55_2_3
import SqPack.T5.F19j.S_64_55_2_4
import SqPack.T5.F19j.S_64_55_2_5
import SqPack.T5.F19j.S_64_55_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_64_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,33816576,28835840,29360128,524288,1310720⟩ : Box) := S_64_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,28835840,28966912,524288,917504⟩ : Box) := S_64_55_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,28966912,29097984,524288,917504⟩ : Box) := S_64_55_2_2.good
theorem cut3 : split 'Y' (⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box) = some ((⟨33816576,33947648,28835840,28966912,524288,917504⟩ : Box), (⟨33816576,33947648,28966912,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33947648,34078720,28835840,29097984,524288,917504⟩ : Box) := S_64_55_2_3.good
theorem cut5 : split 'X' (⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box) = some ((⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box), (⟨33947648,34078720,28835840,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,28835840,29097984,917504,1310720⟩ : Box) := S_64_55_2_4.good
theorem cut7 : split 'T' (⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box), (⟨33816576,34078720,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,29097984,29360128,524288,1310720⟩ : Box) := S_64_55_2_5.good
theorem cut9 : split 'Y' (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box), (⟨33816576,34078720,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,28835840,29360128,524288,1310720⟩ : Box), (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,28835840,29360128,1310720,2097152⟩ : Box) := S_64_55_2_6.good
theorem cut12 : split 'T' (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box), (⟨33554432,34078720,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) = rootBox 64 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 64 55 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19j.R_64_55_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_64_55_2
def rows : List Address := [(64,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_64_55_2
