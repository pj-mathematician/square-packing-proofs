import SqPack.T5.F20m.S_25_65_2_0
import SqPack.T5.F20m.S_25_65_2_1
import SqPack.T5.F20m.S_25_65_2_2
import SqPack.T5.F20m.S_25_65_2_3
import SqPack.T5.F20m.S_25_65_2_4
import SqPack.T5.F20m.S_25_65_2_5
import SqPack.T5.F20m.S_25_65_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_25_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,34078720,34340864,524288,917504⟩ : Box) := S_25_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,34078720,34340864,524288,917504⟩ : Box) := S_25_65_2_1.good
theorem cut2 : split 'X' (⟨13107200,13369344,34078720,34340864,524288,917504⟩ : Box) = some ((⟨13107200,13238272,34078720,34340864,524288,917504⟩ : Box), (⟨13238272,13369344,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34078720,34340864,917504,1310720⟩ : Box) := S_25_65_2_2.good
theorem cut4 : split 'T' (⟨13107200,13369344,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,34078720,34340864,524288,917504⟩ : Box), (⟨13107200,13369344,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34340864,34603008,524288,1310720⟩ : Box) := S_25_65_2_3.good
theorem cut6 : split 'Y' (⟨13107200,13369344,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,34078720,34340864,524288,1310720⟩ : Box), (⟨13107200,13369344,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,34078720,34603008,524288,1310720⟩ : Box) := S_25_65_2_4.good
theorem cut8 : split 'X' (⟨13107200,13631488,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,34078720,34603008,524288,1310720⟩ : Box), (⟨13369344,13631488,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,34078720,34603008,1310720,2097152⟩ : Box) := S_25_65_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,34078720,34603008,1310720,2097152⟩ : Box) := S_25_65_2_6.good
theorem cut11 : split 'X' (⟨13107200,13631488,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,34078720,34603008,1310720,2097152⟩ : Box), (⟨13369344,13631488,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨13107200,13631488,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,34078720,34603008,524288,1310720⟩ : Box), (⟨13107200,13631488,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨13107200,13631488,34078720,34603008,524288,2097152⟩ : Box) = rootBox 25 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 65 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20m.R_25_65_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_25_65_2
def rows : List Address := [(25,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_25_65_2
