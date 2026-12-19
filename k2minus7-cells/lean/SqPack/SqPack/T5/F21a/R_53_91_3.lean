import SqPack.T5.F21a.S_53_91_3_0
import SqPack.T5.F21a.S_53_91_3_1
import SqPack.T5.F21a.S_53_91_3_2
import SqPack.T5.F21a.S_53_91_3_3
import SqPack.T5.F21a.S_53_91_3_4
import SqPack.T5.F21a.S_53_91_3_5
import SqPack.T5.F21a.S_53_91_3_6
import SqPack.T5.F21a.S_53_91_3_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_53_91_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47710208,48234496,2097152,3145728⟩ : Box) := S_53_91_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47710208,48234496,3145728,3670016⟩ : Box) := S_53_91_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47710208,47972352,3145728,3670016⟩ : Box) := S_53_91_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47972352,48234496,3145728,3670016⟩ : Box) := S_53_91_3_3.good
theorem cut4 : split 'Y' (⟨28049408,28311552,47710208,48234496,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,47710208,47972352,3145728,3670016⟩ : Box), (⟨28049408,28311552,47972352,48234496,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47710208,48234496,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨27787264,28311552,47710208,48234496,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,47710208,48234496,3145728,3670016⟩ : Box), (⟨28049408,28311552,47710208,48234496,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47710208,48234496,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47710208,47972352,3670016,3932160⟩ : Box) := S_53_91_3_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47710208,47972352,3932160,4194304⟩ : Box) := S_53_91_3_5.good
theorem cut8 : split 'T' (⟨27787264,28049408,47710208,47972352,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,47710208,47972352,3670016,3932160⟩ : Box), (⟨27787264,28049408,47710208,47972352,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47710208,47972352,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47972352,48234496,3670016,4194304⟩ : Box) := S_53_91_3_6.good
theorem cut10 : split 'Y' (⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,47710208,47972352,3670016,4194304⟩ : Box), (⟨27787264,28049408,47972352,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,47710208,48234496,3670016,4194304⟩ : Box) := S_53_91_3_7.good
theorem cut12 : split 'X' (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box), (⟨28049408,28311552,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,47710208,48234496,3145728,3670016⟩ : Box), (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,47710208,48234496,2097152,3145728⟩ : Box), (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) = rootBox 53 91 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 91 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F21a.R_53_91_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_53_91_3
def rows : List Address := [(53,91,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_91_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_53_91_3
