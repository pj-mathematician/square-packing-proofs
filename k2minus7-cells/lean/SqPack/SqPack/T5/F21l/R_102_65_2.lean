import SqPack.T5.F21l.S_102_65_2_0
import SqPack.T5.F21l.S_102_65_2_1
import SqPack.T5.F21l.S_102_65_2_2
import SqPack.T5.F21l.S_102_65_2_3
import SqPack.T5.F21l.S_102_65_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_102_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,34078720,34603008,524288,1310720⟩ : Box) := S_102_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,34078720,34340864,524288,917504⟩ : Box) := S_102_65_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,34078720,34340864,917504,1310720⟩ : Box) := S_102_65_2_2.good
theorem cut3 : split 'T' (⟨53739520,54001664,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,34078720,34340864,524288,917504⟩ : Box), (⟨53739520,54001664,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,34340864,34603008,524288,1310720⟩ : Box) := S_102_65_2_3.good
theorem cut5 : split 'Y' (⟨53739520,54001664,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,34078720,34340864,524288,1310720⟩ : Box), (⟨53739520,54001664,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨53477376,54001664,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,34078720,34603008,524288,1310720⟩ : Box), (⟨53739520,54001664,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,34078720,34603008,1310720,2097152⟩ : Box) := S_102_65_2_4.good
theorem cut8 : split 'T' (⟨53477376,54001664,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,34078720,34603008,524288,1310720⟩ : Box), (⟨53477376,54001664,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨53477376,54001664,34078720,34603008,524288,2097152⟩ : Box) = rootBox 102 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 65 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21l.R_102_65_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_102_65_2
def rows : List Address := [(102,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_102_65_2
