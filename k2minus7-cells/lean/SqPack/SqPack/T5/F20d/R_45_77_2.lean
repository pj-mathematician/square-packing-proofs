import SqPack.T5.F20d.S_45_77_2_0
import SqPack.T5.F20d.S_45_77_2_1
import SqPack.T5.F20d.S_45_77_2_2
import SqPack.T5.F20d.S_45_77_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_45_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,23855104,40370176,40632320,524288,1310720⟩ : Box) := S_45_77_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,23855104,40632320,40894464,524288,1310720⟩ : Box) := S_45_77_2_1.good
theorem cut2 : split 'Y' (⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40370176,40632320,524288,1310720⟩ : Box), (⟨23592960,23855104,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23855104,24117248,40370176,40894464,524288,1310720⟩ : Box) := S_45_77_2_2.good
theorem cut4 : split 'X' (⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box), (⟨23855104,24117248,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,24117248,40370176,40894464,1310720,2097152⟩ : Box) := S_45_77_2_3.good
theorem cut6 : split 'T' (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box), (⟨23592960,24117248,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) = rootBox 45 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 45 77 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20d.R_45_77_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_45_77_2
def rows : List Address := [(45,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_45_77_2
