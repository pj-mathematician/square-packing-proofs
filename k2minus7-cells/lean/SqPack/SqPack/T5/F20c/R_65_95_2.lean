import SqPack.T5.F20c.S_65_95_2_0
import SqPack.T5.F20c.S_65_95_2_1
import SqPack.T5.F20c.S_65_95_2_2
import SqPack.T5.F20c.S_65_95_2_3
import SqPack.T5.F20c.S_65_95_2_4
import SqPack.T5.F20c.S_65_95_2_5
import SqPack.T5.F20c.S_65_95_2_6
import SqPack.T5.F20c.S_65_95_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_65_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34209792,49807360,50069504,524288,917504⟩ : Box) := S_65_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34209792,34340864,49807360,49938432,524288,917504⟩ : Box) := S_65_95_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34209792,34340864,49938432,50069504,524288,720896⟩ : Box) := S_65_95_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34209792,34340864,49938432,50069504,720896,917504⟩ : Box) := S_65_95_2_3.good
theorem cut4 : split 'T' (⟨34209792,34340864,49938432,50069504,524288,917504⟩ : Box) = some ((⟨34209792,34340864,49938432,50069504,524288,720896⟩ : Box), (⟨34209792,34340864,49938432,50069504,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34209792,34340864,49938432,50069504,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨34209792,34340864,49807360,50069504,524288,917504⟩ : Box) = some ((⟨34209792,34340864,49807360,49938432,524288,917504⟩ : Box), (⟨34209792,34340864,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34209792,34340864,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨34078720,34340864,49807360,50069504,524288,917504⟩ : Box) = some ((⟨34078720,34209792,49807360,50069504,524288,917504⟩ : Box), (⟨34209792,34340864,49807360,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,49807360,50069504,917504,1310720⟩ : Box) := S_65_95_2_4.good
theorem cut8 : split 'T' (⟨34078720,34340864,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,49807360,50069504,524288,917504⟩ : Box), (⟨34078720,34340864,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,50069504,50331648,524288,1310720⟩ : Box) := S_65_95_2_5.good
theorem cut10 : split 'Y' (⟨34078720,34340864,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,49807360,50069504,524288,1310720⟩ : Box), (⟨34078720,34340864,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,49807360,50331648,524288,1310720⟩ : Box) := S_65_95_2_6.good
theorem cut12 : split 'X' (⟨34078720,34603008,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,49807360,50331648,524288,1310720⟩ : Box), (⟨34340864,34603008,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,49807360,50331648,1310720,2097152⟩ : Box) := S_65_95_2_7.good
theorem cut14 : split 'T' (⟨34078720,34603008,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,49807360,50331648,524288,1310720⟩ : Box), (⟨34078720,34603008,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨34078720,34603008,49807360,50331648,524288,2097152⟩ : Box) = rootBox 65 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 65 95 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20c.R_65_95_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_65_95_2
def rows : List Address := [(65,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_65_95_2
