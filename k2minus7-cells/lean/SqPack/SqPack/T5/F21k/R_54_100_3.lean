import SqPack.T5.F21k.S_54_100_3_0
import SqPack.T5.F21k.S_54_100_3_1
import SqPack.T5.F21k.S_54_100_3_2
import SqPack.T5.F21k.S_54_100_3_3
import SqPack.T5.F21k.S_54_100_3_4
import SqPack.T5.F21k.S_54_100_3_5
import SqPack.T5.F21k.S_54_100_3_6
import SqPack.T5.F21k.S_54_100_3_7
import SqPack.T5.F21k.S_54_100_3_8
import SqPack.T5.F21k.S_54_100_3_9
import SqPack.T5.F21k.S_54_100_3_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_54_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52428800,52559872,2097152,2228224⟩ : Box) := S_54_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52428800,52559872,2228224,2359296⟩ : Box) := S_54_100_3_1.good
theorem cut2 : split 'T' (⟨28311552,28442624,52428800,52559872,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,52428800,52559872,2097152,2228224⟩ : Box), (⟨28311552,28442624,52428800,52559872,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52428800,52559872,2097152,2359296⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52559872,52690944,2097152,2359296⟩ : Box) := S_54_100_3_2.good
theorem cut4 : split 'Y' (⟨28311552,28442624,52428800,52690944,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,52428800,52559872,2097152,2359296⟩ : Box), (⟨28311552,28442624,52559872,52690944,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52428800,52690944,2097152,2359296⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52428800,52690944,2097152,2359296⟩ : Box) := S_54_100_3_3.good
theorem cut6 : split 'X' (⟨28311552,28573696,52428800,52690944,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,52428800,52690944,2097152,2359296⟩ : Box), (⟨28442624,28573696,52428800,52690944,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52690944,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52690944,2359296,2621440⟩ : Box) := S_54_100_3_4.good
theorem cut8 : split 'T' (⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2097152,2359296⟩ : Box), (⟨28311552,28573696,52428800,52690944,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52690944,52953088,2097152,2621440⟩ : Box) := S_54_100_3_5.good
theorem cut10 : split 'Y' (⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box), (⟨28311552,28573696,52690944,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52953088,2097152,2621440⟩ : Box) := S_54_100_3_6.good
theorem cut12 : split 'X' (⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box), (⟨28573696,28835840,52428800,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52690944,2621440,3145728⟩ : Box) := S_54_100_3_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52690944,52953088,2621440,3145728⟩ : Box) := S_54_100_3_8.good
theorem cut15 : split 'Y' (⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2621440,3145728⟩ : Box), (⟨28311552,28573696,52690944,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52428800,52953088,2621440,3145728⟩ : Box) := S_54_100_3_9.good
theorem cut17 : split 'X' (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box), (⟨28573696,28835840,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box), (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,3145728,4194304⟩ : Box) := S_54_100_3_10.good
theorem cut20 : split 'T' (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box), (⟨28311552,28835840,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 54 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 100 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F21k.R_54_100_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_54_100_3
def rows : List Address := [(54,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_54_100_3
