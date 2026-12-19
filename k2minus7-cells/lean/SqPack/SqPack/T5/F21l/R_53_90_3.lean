import SqPack.T5.F21l.S_53_90_3_0
import SqPack.T5.F21l.S_53_90_3_1
import SqPack.T5.F21l.S_53_90_3_2
import SqPack.T5.F21l.S_53_90_3_3
import SqPack.T5.F21l.S_53_90_3_4
import SqPack.T5.F21l.S_53_90_3_5
import SqPack.T5.F21l.S_53_90_3_6
import SqPack.T5.F21l.S_53_90_3_7
import SqPack.T5.F21l.S_53_90_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_53_90_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,2097152,2621440⟩ : Box) := S_53_90_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47185920,47710208,2621440,3145728⟩ : Box) := S_53_90_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47185920,47448064,2621440,2883584⟩ : Box) := S_53_90_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,47185920,47448064,2883584,3145728⟩ : Box) := S_53_90_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,47185920,47448064,2883584,3145728⟩ : Box) := S_53_90_3_4.good
theorem cut5 : split 'X' (⟨28049408,28311552,47185920,47448064,2883584,3145728⟩ : Box) = some ((⟨28049408,28180480,47185920,47448064,2883584,3145728⟩ : Box), (⟨28180480,28311552,47185920,47448064,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47185920,47448064,2883584,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28049408,28311552,47185920,47448064,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,47185920,47448064,2621440,2883584⟩ : Box), (⟨28049408,28311552,47185920,47448064,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47185920,47448064,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47448064,47710208,2621440,3145728⟩ : Box) := S_53_90_3_5.good
theorem cut8 : split 'Y' (⟨28049408,28311552,47185920,47710208,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,47185920,47448064,2621440,3145728⟩ : Box), (⟨28049408,28311552,47448064,47710208,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47185920,47710208,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨27787264,28311552,47185920,47710208,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,47185920,47710208,2621440,3145728⟩ : Box), (⟨28049408,28311552,47185920,47710208,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨27787264,28311552,47185920,47710208,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,47185920,47710208,2097152,2621440⟩ : Box), (⟨27787264,28311552,47185920,47710208,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47185920,47710208,3145728,3670016⟩ : Box) := S_53_90_3_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47185920,47710208,3145728,3670016⟩ : Box) := S_53_90_3_7.good
theorem cut13 : split 'X' (⟨27787264,28311552,47185920,47710208,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,47185920,47710208,3145728,3670016⟩ : Box), (⟨28049408,28311552,47185920,47710208,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,3670016,4194304⟩ : Box) := S_53_90_3_8.good
theorem cut15 : split 'T' (⟨27787264,28311552,47185920,47710208,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,47185920,47710208,3145728,3670016⟩ : Box), (⟨27787264,28311552,47185920,47710208,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨27787264,28311552,47185920,47710208,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,47185920,47710208,2097152,3145728⟩ : Box), (⟨27787264,28311552,47185920,47710208,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47185920,47710208,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨27787264,28311552,47185920,47710208,2097152,4194304⟩ : Box) = rootBox 53 90 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 90 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21l.R_53_90_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_53_90_3
def rows : List Address := [(53,90,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_90_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_53_90_3
