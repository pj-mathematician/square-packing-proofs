import SqPack.T5.F21e.S_54_100_2_0
import SqPack.T5.F21e.S_54_100_2_1
import SqPack.T5.F21e.S_54_100_2_2
import SqPack.T5.F21e.S_54_100_2_3
import SqPack.T5.F21e.S_54_100_2_4
import SqPack.T5.F21e.S_54_100_2_5
import SqPack.T5.F21e.S_54_100_2_6
import SqPack.T5.F21e.S_54_100_2_7
import SqPack.T5.F21e.S_54_100_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_54_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52953088,524288,1310720⟩ : Box) := S_54_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52953088,524288,1310720⟩ : Box) := S_54_100_2_1.good
theorem cut2 : split 'X' (⟨28311552,28835840,52428800,52953088,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,524288,1310720⟩ : Box), (⟨28573696,28835840,52428800,52953088,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52690944,1310720,2097152⟩ : Box) := S_54_100_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52690944,52953088,1310720,2097152⟩ : Box) := S_54_100_2_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,1310720,2097152⟩ : Box), (⟨28311552,28573696,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52690944,1310720,1703936⟩ : Box) := S_54_100_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52690944,1703936,2097152⟩ : Box) := S_54_100_2_5.good
theorem cut8 : split 'T' (⟨28573696,28835840,52428800,52690944,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52428800,52690944,1310720,1703936⟩ : Box), (⟨28573696,28835840,52428800,52690944,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52690944,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52690944,52953088,1310720,1703936⟩ : Box) := S_54_100_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,52690944,52953088,1310720,1703936⟩ : Box) := S_54_100_2_7.good
theorem cut11 : split 'X' (⟨28573696,28835840,52690944,52953088,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52690944,52953088,1310720,1703936⟩ : Box), (⟨28704768,28835840,52690944,52953088,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52690944,52953088,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52690944,52953088,1703936,2097152⟩ : Box) := S_54_100_2_8.good
theorem cut13 : split 'T' (⟨28573696,28835840,52690944,52953088,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52690944,52953088,1310720,1703936⟩ : Box), (⟨28573696,28835840,52690944,52953088,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52690944,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨28573696,28835840,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52428800,52690944,1310720,2097152⟩ : Box), (⟨28573696,28835840,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨28311552,28835840,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,1310720,2097152⟩ : Box), (⟨28573696,28835840,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨28311552,28835840,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,52428800,52953088,524288,1310720⟩ : Box), (⟨28311552,28835840,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨28311552,28835840,52428800,52953088,524288,2097152⟩ : Box) = rootBox 54 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 100 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21e.R_54_100_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_54_100_2
def rows : List Address := [(54,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_54_100_2
