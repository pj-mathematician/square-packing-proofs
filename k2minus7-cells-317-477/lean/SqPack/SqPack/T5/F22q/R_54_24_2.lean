import SqPack.T5.F22q.S_54_24_2_0
import SqPack.T5.F22q.S_54_24_2_1
import SqPack.T5.F22q.S_54_24_2_2
import SqPack.T5.F22q.S_54_24_2_3
import SqPack.T5.F22q.S_54_24_2_4
import SqPack.T5.F22q.S_54_24_2_5
import SqPack.T5.F22q.S_54_24_2_6
import SqPack.T5.F22q.S_54_24_2_7
import SqPack.T5.F22q.S_54_24_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_54_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12582912,12845056,524288,1310720⟩ : Box) := S_54_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12845056,13107200,524288,917504⟩ : Box) := S_54_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,12845056,13107200,917504,1310720⟩ : Box) := S_54_24_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,12845056,12976128,917504,1310720⟩ : Box) := S_54_24_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,12976128,13107200,917504,1310720⟩ : Box) := S_54_24_2_4.good
theorem cut5 : split 'Y' (⟨28442624,28573696,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,12845056,12976128,917504,1310720⟩ : Box), (⟨28442624,28573696,12976128,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨28311552,28573696,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,12845056,13107200,917504,1310720⟩ : Box), (⟨28442624,28573696,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨28311552,28573696,12845056,13107200,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,12845056,13107200,524288,917504⟩ : Box), (⟨28311552,28573696,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12845056,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨28311552,28573696,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,12582912,12845056,524288,1310720⟩ : Box), (⟨28311552,28573696,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,12582912,13107200,524288,1310720⟩ : Box) := S_54_24_2_5.good
theorem cut10 : split 'X' (⟨28311552,28835840,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,12582912,13107200,524288,1310720⟩ : Box), (⟨28573696,28835840,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12582912,12845056,1310720,2097152⟩ : Box) := S_54_24_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12845056,13107200,1310720,2097152⟩ : Box) := S_54_24_2_7.good
theorem cut13 : split 'Y' (⟨28311552,28573696,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,12582912,12845056,1310720,2097152⟩ : Box), (⟨28311552,28573696,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,12582912,13107200,1310720,2097152⟩ : Box) := S_54_24_2_8.good
theorem cut15 : split 'X' (⟨28311552,28835840,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,12582912,13107200,1310720,2097152⟩ : Box), (⟨28573696,28835840,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨28311552,28835840,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,12582912,13107200,524288,1310720⟩ : Box), (⟨28311552,28835840,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨28311552,28835840,12582912,13107200,524288,2097152⟩ : Box) = rootBox 54 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 24 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22q.R_54_24_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_54_24_2
def rows : List Address := [(54,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_54_24_2
