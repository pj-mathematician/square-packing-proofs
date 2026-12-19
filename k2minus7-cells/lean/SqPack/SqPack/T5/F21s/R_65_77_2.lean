import SqPack.T5.F21s.S_65_77_2_0
import SqPack.T5.F21s.S_65_77_2_1
import SqPack.T5.F21s.S_65_77_2_2
import SqPack.T5.F21s.S_65_77_2_3
import SqPack.T5.F21s.S_65_77_2_4
import SqPack.T5.F21s.S_65_77_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_65_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,40370176,40632320,524288,917504⟩ : Box) := S_65_77_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,40370176,40632320,917504,1310720⟩ : Box) := S_65_77_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,40370176,40632320,917504,1310720⟩ : Box) := S_65_77_2_2.good
theorem cut3 : split 'X' (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨34078720,34209792,40370176,40632320,917504,1310720⟩ : Box), (⟨34209792,34340864,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40632320,524288,917504⟩ : Box), (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,40632320,40894464,524288,1310720⟩ : Box) := S_65_77_2_3.good
theorem cut6 : split 'Y' (⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box), (⟨34078720,34340864,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,40370176,40894464,524288,1310720⟩ : Box) := S_65_77_2_4.good
theorem cut8 : split 'X' (⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box), (⟨34340864,34603008,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,40370176,40894464,1310720,2097152⟩ : Box) := S_65_77_2_5.good
theorem cut10 : split 'T' (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box), (⟨34078720,34603008,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) = rootBox 65 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 65 77 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21s.R_65_77_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_65_77_2
def rows : List Address := [(65,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_65_77_2
