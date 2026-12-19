import SqPack.T5.F19f.S_85_54_2_0
import SqPack.T5.F19f.S_85_54_2_1
import SqPack.T5.F19f.S_85_54_2_2
import SqPack.T5.F19f.S_85_54_2_3
import SqPack.T5.F19f.S_85_54_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_85_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,28311552,28573696,524288,1310720⟩ : Box) := S_85_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,28573696,28835840,524288,1310720⟩ : Box) := S_85_54_2_1.good
theorem cut2 : split 'Y' (⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,28311552,28573696,524288,1310720⟩ : Box), (⟨44564480,44826624,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,28311552,28573696,524288,1310720⟩ : Box) := S_85_54_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,28573696,28835840,524288,1310720⟩ : Box) := S_85_54_2_3.good
theorem cut5 : split 'Y' (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,28311552,28573696,524288,1310720⟩ : Box), (⟨44826624,45088768,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,28311552,28835840,524288,1310720⟩ : Box), (⟨44826624,45088768,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,28311552,28835840,1310720,2097152⟩ : Box) := S_85_54_2_4.good
theorem cut8 : split 'T' (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,28311552,28835840,524288,1310720⟩ : Box), (⟨44564480,45088768,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨44564480,45088768,28311552,28835840,524288,2097152⟩ : Box) = rootBox 85 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 54 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19f.R_85_54_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_85_54_2
def rows : List Address := [(85,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_85_54_2
