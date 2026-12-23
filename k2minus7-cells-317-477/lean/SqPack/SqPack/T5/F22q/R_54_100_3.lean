import SqPack.T5.F22q.S_54_100_3_0
import SqPack.T5.F22q.S_54_100_3_1
import SqPack.T5.F22q.S_54_100_3_2
import SqPack.T5.F22q.S_54_100_3_3
import SqPack.T5.F22q.S_54_100_3_4
import SqPack.T5.F22q.S_54_100_3_5
import SqPack.T5.F22q.S_54_100_3_6
import SqPack.T5.F22q.S_54_100_3_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_54_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52690944,2097152,2359296⟩ : Box) := S_54_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52690944,2359296,2621440⟩ : Box) := S_54_100_3_1.good
theorem cut2 : split 'T' (⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2097152,2359296⟩ : Box), (⟨28311552,28573696,52428800,52690944,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52690944,52953088,2097152,2621440⟩ : Box) := S_54_100_3_2.good
theorem cut4 : split 'Y' (⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2097152,2621440⟩ : Box), (⟨28311552,28573696,52690944,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52428800,52953088,2097152,2621440⟩ : Box) := S_54_100_3_3.good
theorem cut6 : split 'X' (⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,2097152,2621440⟩ : Box), (⟨28573696,28835840,52428800,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52690944,2621440,3145728⟩ : Box) := S_54_100_3_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52690944,52953088,2621440,3145728⟩ : Box) := S_54_100_3_5.good
theorem cut9 : split 'Y' (⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,52428800,52690944,2621440,3145728⟩ : Box), (⟨28311552,28573696,52690944,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52428800,52953088,2621440,3145728⟩ : Box) := S_54_100_3_6.good
theorem cut11 : split 'X' (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,52428800,52953088,2621440,3145728⟩ : Box), (⟨28573696,28835840,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,52428800,52953088,2097152,2621440⟩ : Box), (⟨28311552,28835840,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,52428800,52953088,3145728,4194304⟩ : Box) := S_54_100_3_7.good
theorem cut14 : split 'T' (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,52428800,52953088,2097152,3145728⟩ : Box), (⟨28311552,28835840,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨28311552,28835840,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 54 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 100 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F22q.R_54_100_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_54_100_3
def rows : List Address := [(54,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_54_100_3
