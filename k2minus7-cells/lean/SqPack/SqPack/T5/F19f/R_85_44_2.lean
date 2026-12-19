import SqPack.T5.F19f.S_85_44_2_0
import SqPack.T5.F19f.S_85_44_2_1
import SqPack.T5.F19f.S_85_44_2_2
import SqPack.T5.F19f.S_85_44_2_3
import SqPack.T5.F19f.S_85_44_2_4
import SqPack.T5.F19f.S_85_44_2_5
import SqPack.T5.F19f.S_85_44_2_6
import SqPack.T5.F19f.S_85_44_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_85_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,23068672,23592960,524288,1310720⟩ : Box) := S_85_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,23068672,23330816,524288,1310720⟩ : Box) := S_85_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,23330816,23592960,524288,917504⟩ : Box) := S_85_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,44957696,23330816,23461888,917504,1114112⟩ : Box) := S_85_44_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,44957696,23330816,23461888,1114112,1310720⟩ : Box) := S_85_44_2_4.good
theorem cut5 : split 'T' (⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23461888,917504,1114112⟩ : Box), (⟨44826624,44957696,23330816,23461888,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,44957696,23461888,23592960,917504,1310720⟩ : Box) := S_85_44_2_5.good
theorem cut7 : split 'Y' (⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box), (⟨44826624,44957696,23461888,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44957696,45088768,23330816,23592960,917504,1310720⟩ : Box) := S_85_44_2_6.good
theorem cut9 : split 'X' (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box), (⟨44957696,45088768,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,23330816,23592960,524288,917504⟩ : Box), (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,23068672,23330816,524288,1310720⟩ : Box), (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,23068672,23592960,524288,1310720⟩ : Box), (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,23068672,23592960,1310720,2097152⟩ : Box) := S_85_44_2_7.good
theorem cut14 : split 'T' (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box), (⟨44564480,45088768,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) = rootBox 85 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 44 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19f.R_85_44_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_85_44_2
def rows : List Address := [(85,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_85_44_2
