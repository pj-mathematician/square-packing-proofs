import SqPack.T5.F19f.S_53_91_3_0
import SqPack.T5.F19f.S_53_91_3_1
import SqPack.T5.F19f.S_53_91_3_2
import SqPack.T5.F19f.S_53_91_3_3
import SqPack.T5.F19f.S_53_91_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_53_91_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,47710208,48234496,2097152,3145728⟩ : Box) := S_53_91_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,47710208,48234496,3145728,3670016⟩ : Box) := S_53_91_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,47710208,47972352,3670016,4194304⟩ : Box) := S_53_91_3_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,47972352,48234496,3670016,4194304⟩ : Box) := S_53_91_3_3.good
theorem cut4 : split 'Y' (⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,47710208,47972352,3670016,4194304⟩ : Box), (⟨27787264,28049408,47972352,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28049408,28311552,47710208,48234496,3670016,4194304⟩ : Box) := S_53_91_3_4.good
theorem cut6 : split 'X' (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,47710208,48234496,3670016,4194304⟩ : Box), (⟨28049408,28311552,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,47710208,48234496,3145728,3670016⟩ : Box), (⟨27787264,28311552,47710208,48234496,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,47710208,48234496,2097152,3145728⟩ : Box), (⟨27787264,28311552,47710208,48234496,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨27787264,28311552,47710208,48234496,2097152,4194304⟩ : Box) = rootBox 53 91 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 53 91 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19f.R_53_91_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_53_91_3
def rows : List Address := [(53,91,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_91_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_53_91_3
