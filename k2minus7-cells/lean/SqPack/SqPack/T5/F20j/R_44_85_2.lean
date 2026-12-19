import SqPack.T5.F20j.S_44_85_2_0
import SqPack.T5.F20j.S_44_85_2_1
import SqPack.T5.F20j.S_44_85_2_2
import SqPack.T5.F20j.S_44_85_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_44_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23330816,44564480,45088768,524288,1310720⟩ : Box) := S_44_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,44564480,44826624,524288,1310720⟩ : Box) := S_44_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,44826624,45088768,524288,1310720⟩ : Box) := S_44_85_2_2.good
theorem cut3 : split 'Y' (⟨23330816,23592960,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,44564480,44826624,524288,1310720⟩ : Box), (⟨23330816,23592960,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨23068672,23592960,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,44564480,45088768,524288,1310720⟩ : Box), (⟨23330816,23592960,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,44564480,45088768,1310720,2097152⟩ : Box) := S_44_85_2_3.good
theorem cut6 : split 'T' (⟨23068672,23592960,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,44564480,45088768,524288,1310720⟩ : Box), (⟨23068672,23592960,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨23068672,23592960,44564480,45088768,524288,2097152⟩ : Box) = rootBox 44 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 44 85 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20j.R_44_85_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_44_85_2
def rows : List Address := [(44,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_44_85_2
