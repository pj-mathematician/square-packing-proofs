import SqPack.T5.F22q.S_53_100_3_0
import SqPack.T5.F22q.S_53_100_3_1
import SqPack.T5.F22q.S_53_100_3_2
import SqPack.T5.F22q.S_53_100_3_3
import SqPack.T5.F22q.S_53_100_3_4
import SqPack.T5.F22q.S_53_100_3_5
import SqPack.T5.F22q.S_53_100_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_53_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,2097152,2621440⟩ : Box) := S_53_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,52428800,52953088,2621440,3145728⟩ : Box) := S_53_100_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,52428800,52690944,2621440,2883584⟩ : Box) := S_53_100_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,52428800,52690944,2883584,3145728⟩ : Box) := S_53_100_3_3.good
theorem cut4 : split 'T' (⟨28049408,28311552,52428800,52690944,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,52428800,52690944,2621440,2883584⟩ : Box), (⟨28049408,28311552,52428800,52690944,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,52428800,52690944,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,52690944,52953088,2621440,3145728⟩ : Box) := S_53_100_3_4.good
theorem cut6 : split 'Y' (⟨28049408,28311552,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,52428800,52690944,2621440,3145728⟩ : Box), (⟨28049408,28311552,52690944,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27787264,28311552,52428800,52953088,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,52428800,52953088,2621440,3145728⟩ : Box), (⟨28049408,28311552,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨27787264,28311552,52428800,52953088,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,52428800,52953088,2097152,2621440⟩ : Box), (⟨27787264,28311552,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,3145728,3670016⟩ : Box) := S_53_100_3_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,3670016,4194304⟩ : Box) := S_53_100_3_6.good
theorem cut11 : split 'T' (⟨27787264,28311552,52428800,52953088,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,52428800,52953088,3145728,3670016⟩ : Box), (⟨27787264,28311552,52428800,52953088,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27787264,28311552,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,52428800,52953088,2097152,3145728⟩ : Box), (⟨27787264,28311552,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨27787264,28311552,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 53 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 100 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22q.R_53_100_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_53_100_3
def rows : List Address := [(53,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_53_100_3
