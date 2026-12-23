import SqPack.T5.F1g.S_54_53_3_0
import SqPack.T5.F1g.S_54_53_3_1
import SqPack.T5.F1g.S_54_53_3_2
import SqPack.T5.F1g.S_54_53_3_3
import SqPack.T5.F1g.S_54_53_3_4
import SqPack.T5.F1g.S_54_53_3_5
import SqPack.T5.F1g.S_54_53_3_6
import SqPack.T5.F1g.S_54_53_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_54_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,27787264,28049408,2097152,2621440⟩ : Box) := S_54_53_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,28049408,28180480,2097152,2359296⟩ : Box) := S_54_53_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,28180480,28311552,2097152,2359296⟩ : Box) := S_54_53_3_2.good
theorem cut3 : split 'Y' (⟨28311552,28442624,28049408,28311552,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,28049408,28180480,2097152,2359296⟩ : Box), (⟨28311552,28442624,28180480,28311552,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,28049408,28311552,2097152,2359296⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,28049408,28311552,2097152,2359296⟩ : Box) := S_54_53_3_3.good
theorem cut5 : split 'X' (⟨28311552,28573696,28049408,28311552,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,28049408,28311552,2097152,2359296⟩ : Box), (⟨28442624,28573696,28049408,28311552,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,28049408,28311552,2097152,2359296⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,28049408,28311552,2359296,2621440⟩ : Box) := S_54_53_3_4.good
theorem cut7 : split 'T' (⟨28311552,28573696,28049408,28311552,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,28049408,28311552,2097152,2359296⟩ : Box), (⟨28311552,28573696,28049408,28311552,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,28049408,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨28311552,28573696,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,27787264,28049408,2097152,2621440⟩ : Box), (⟨28311552,28573696,28049408,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,27787264,28311552,2097152,2621440⟩ : Box) := S_54_53_3_5.good
theorem cut10 : split 'X' (⟨28311552,28835840,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,27787264,28311552,2097152,2621440⟩ : Box), (⟨28573696,28835840,27787264,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,27787264,28311552,2621440,3145728⟩ : Box) := S_54_53_3_6.good
theorem cut12 : split 'T' (⟨28311552,28835840,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,27787264,28311552,2097152,2621440⟩ : Box), (⟨28311552,28835840,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,27787264,28311552,3145728,4194304⟩ : Box) := S_54_53_3_7.good
theorem cut14 : split 'T' (⟨28311552,28835840,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,27787264,28311552,2097152,3145728⟩ : Box), (⟨28311552,28835840,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨28311552,28835840,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 54 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 53 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_54_53_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_54_53_3
def rows : List Address := [(54,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_54_53_3
