import SqPack.T5.F19i.S_59_54_2_0
import SqPack.T5.F19i.S_59_54_2_1
import SqPack.T5.F19i.S_59_54_2_2
import SqPack.T5.F19i.S_59_54_2_3
import SqPack.T5.F19i.S_59_54_2_4
import SqPack.T5.F19i.S_59_54_2_5
import SqPack.T5.F19i.S_59_54_2_6
import SqPack.T5.F19i.S_59_54_2_7
import SqPack.T5.F19i.S_59_54_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_59_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28311552,28573696,524288,1310720⟩ : Box) := S_59_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28573696,28835840,524288,1310720⟩ : Box) := S_59_54_2_1.good
theorem cut2 : split 'Y' (⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,28311552,28573696,524288,1310720⟩ : Box), (⟨30932992,31195136,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28311552,28835840,524288,1310720⟩ : Box) := S_59_54_2_2.good
theorem cut4 : split 'X' (⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box), (⟨31195136,31457280,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28311552,28573696,1310720,2097152⟩ : Box) := S_59_54_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28573696,28835840,1310720,1703936⟩ : Box) := S_59_54_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28573696,28835840,1703936,2097152⟩ : Box) := S_59_54_2_5.good
theorem cut8 : split 'T' (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28573696,28835840,1310720,1703936⟩ : Box), (⟨30932992,31195136,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28311552,28573696,1310720,2097152⟩ : Box), (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28311552,28573696,1310720,2097152⟩ : Box) := S_59_54_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28573696,28835840,1310720,1703936⟩ : Box) := S_59_54_2_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28573696,28835840,1703936,2097152⟩ : Box) := S_59_54_2_8.good
theorem cut13 : split 'T' (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,28573696,28835840,1310720,1703936⟩ : Box), (⟨31195136,31457280,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,28311552,28573696,1310720,2097152⟩ : Box), (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box), (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box), (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) = rootBox 59 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 59 54 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19i.R_59_54_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_59_54_2
def rows : List Address := [(59,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_59_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_59_54_2
