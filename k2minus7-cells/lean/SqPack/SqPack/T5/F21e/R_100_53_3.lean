import SqPack.T5.F21e.S_100_53_3_0
import SqPack.T5.F21e.S_100_53_3_1
import SqPack.T5.F21e.S_100_53_3_2
import SqPack.T5.F21e.S_100_53_3_3
import SqPack.T5.F21e.S_100_53_3_4
import SqPack.T5.F21e.S_100_53_3_5
import SqPack.T5.F21e.S_100_53_3_6
import SqPack.T5.F21e.S_100_53_3_7
import SqPack.T5.F21e.S_100_53_3_8
import SqPack.T5.F21e.S_100_53_3_9
import SqPack.T5.F21e.S_100_53_3_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_100_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,2097152,2621440⟩ : Box) := S_100_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,27787264,28311552,2621440,3145728⟩ : Box) := S_100_53_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,27787264,28311552,2621440,3145728⟩ : Box) := S_100_53_3_2.good
theorem cut3 : split 'X' (⟨52428800,52953088,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨52428800,52690944,27787264,28311552,2621440,3145728⟩ : Box), (⟨52690944,52953088,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52953088,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨52428800,52953088,27787264,28311552,2097152,2621440⟩ : Box), (⟨52428800,52953088,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,27787264,28311552,3145728,3670016⟩ : Box) := S_100_53_3_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,27787264,28049408,3145728,3670016⟩ : Box) := S_100_53_3_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,28049408,28311552,3145728,3407872⟩ : Box) := S_100_53_3_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,28049408,28180480,3145728,3276800⟩ : Box) := S_100_53_3_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,28049408,28180480,3276800,3407872⟩ : Box) := S_100_53_3_7.good
theorem cut10 : split 'T' (⟨52822016,52953088,28049408,28180480,3145728,3407872⟩ : Box) = some ((⟨52822016,52953088,28049408,28180480,3145728,3276800⟩ : Box), (⟨52822016,52953088,28049408,28180480,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,28049408,28180480,3145728,3407872⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,28180480,28311552,3145728,3407872⟩ : Box) := S_100_53_3_8.good
theorem cut12 : split 'Y' (⟨52822016,52953088,28049408,28311552,3145728,3407872⟩ : Box) = some ((⟨52822016,52953088,28049408,28180480,3145728,3407872⟩ : Box), (⟨52822016,52953088,28180480,28311552,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,28049408,28311552,3145728,3407872⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨52690944,52953088,28049408,28311552,3145728,3407872⟩ : Box) = some ((⟨52690944,52822016,28049408,28311552,3145728,3407872⟩ : Box), (⟨52822016,52953088,28049408,28311552,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28049408,28311552,3145728,3407872⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28049408,28311552,3407872,3670016⟩ : Box) := S_100_53_3_9.good
theorem cut15 : split 'T' (⟨52690944,52953088,28049408,28311552,3145728,3670016⟩ : Box) = some ((⟨52690944,52953088,28049408,28311552,3145728,3407872⟩ : Box), (⟨52690944,52953088,28049408,28311552,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,28049408,28311552,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨52690944,52953088,27787264,28311552,3145728,3670016⟩ : Box) = some ((⟨52690944,52953088,27787264,28049408,3145728,3670016⟩ : Box), (⟨52690944,52953088,28049408,28311552,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,27787264,28311552,3145728,3670016⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨52428800,52953088,27787264,28311552,3145728,3670016⟩ : Box) = some ((⟨52428800,52690944,27787264,28311552,3145728,3670016⟩ : Box), (⟨52690944,52953088,27787264,28311552,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,3145728,3670016⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,3670016,4194304⟩ : Box) := S_100_53_3_10.good
theorem cut19 : split 'T' (⟨52428800,52953088,27787264,28311552,3145728,4194304⟩ : Box) = some ((⟨52428800,52953088,27787264,28311552,3145728,3670016⟩ : Box), (⟨52428800,52953088,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,3145728,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨52428800,52953088,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨52428800,52953088,27787264,28311552,2097152,3145728⟩ : Box), (⟨52428800,52953088,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨52428800,52953088,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 100 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 53 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F21e.R_100_53_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_100_53_3
def rows : List Address := [(100,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_100_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_100_53_3
