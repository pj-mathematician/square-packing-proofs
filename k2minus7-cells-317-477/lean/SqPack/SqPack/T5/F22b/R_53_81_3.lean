import SqPack.T5.F22b.S_53_81_3_0
import SqPack.T5.F22b.S_53_81_3_1
import SqPack.T5.F22b.S_53_81_3_2
import SqPack.T5.F22b.S_53_81_3_3
import SqPack.T5.F22b.S_53_81_3_4
import SqPack.T5.F22b.S_53_81_3_5
import SqPack.T5.F22b.S_53_81_3_6
import SqPack.T5.F22b.S_53_81_3_7
import SqPack.T5.F22b.S_53_81_3_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_53_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box) := S_53_81_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box) := S_53_81_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box) := S_53_81_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box) := S_53_81_3_3.good
theorem cut4 : split 'T' (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box), (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box) := S_53_81_3_4.good
theorem cut6 : split 'Y' (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box), (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box), (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42467328,42729472,3670016,3932160⟩ : Box) := S_53_81_3_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42467328,42729472,3932160,4194304⟩ : Box) := S_53_81_3_6.good
theorem cut10 : split 'T' (⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42729472,3670016,3932160⟩ : Box), (⟨27787264,28049408,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box) := S_53_81_3_7.good
theorem cut12 : split 'Y' (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box), (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box) := S_53_81_3_8.good
theorem cut14 : split 'X' (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box), (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box), (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box), (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 53 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 81 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F22b.R_53_81_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_53_81_3
def rows : List Address := [(53,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_53_81_3
