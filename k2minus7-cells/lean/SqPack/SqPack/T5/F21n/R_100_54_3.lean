import SqPack.T5.F21n.S_100_54_3_0
import SqPack.T5.F21n.S_100_54_3_1
import SqPack.T5.F21n.S_100_54_3_2
import SqPack.T5.F21n.S_100_54_3_3
import SqPack.T5.F21n.S_100_54_3_4
import SqPack.T5.F21n.S_100_54_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_100_54_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,28311552,28835840,2097152,2621440⟩ : Box) := S_100_54_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28311552,28573696,2097152,2359296⟩ : Box) := S_100_54_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28311552,28573696,2359296,2621440⟩ : Box) := S_100_54_3_2.good
theorem cut3 : split 'T' (⟨52690944,52953088,28311552,28573696,2097152,2621440⟩ : Box) = some ((⟨52690944,52953088,28311552,28573696,2097152,2359296⟩ : Box), (⟨52690944,52953088,28311552,28573696,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28311552,28573696,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28573696,28835840,2097152,2621440⟩ : Box) := S_100_54_3_3.good
theorem cut5 : split 'Y' (⟨52690944,52953088,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨52690944,52953088,28311552,28573696,2097152,2621440⟩ : Box), (⟨52690944,52953088,28573696,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨52428800,52953088,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨52428800,52690944,28311552,28835840,2097152,2621440⟩ : Box), (⟨52690944,52953088,28311552,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,28311552,28835840,2621440,3145728⟩ : Box) := S_100_54_3_4.good
theorem cut8 : split 'T' (⟨52428800,52953088,28311552,28835840,2097152,3145728⟩ : Box) = some ((⟨52428800,52953088,28311552,28835840,2097152,2621440⟩ : Box), (⟨52428800,52953088,28311552,28835840,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,28311552,28835840,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,28311552,28835840,3145728,4194304⟩ : Box) := S_100_54_3_5.good
theorem cut10 : split 'T' (⟨52428800,52953088,28311552,28835840,2097152,4194304⟩ : Box) = some ((⟨52428800,52953088,28311552,28835840,2097152,3145728⟩ : Box), (⟨52428800,52953088,28311552,28835840,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,28311552,28835840,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨52428800,52953088,28311552,28835840,2097152,4194304⟩ : Box) = rootBox 100 54 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 54 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21n.R_100_54_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_100_54_3
def rows : List Address := [(100,54,2097152,4194304)]
theorem paid : Paid rows := consPaid R_100_54_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_100_54_3
