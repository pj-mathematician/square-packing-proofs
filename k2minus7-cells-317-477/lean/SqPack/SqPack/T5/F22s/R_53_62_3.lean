import SqPack.T5.F22s.S_53_62_3_0
import SqPack.T5.F22s.S_53_62_3_1
import SqPack.T5.F22s.S_53_62_3_2
import SqPack.T5.F22s.S_53_62_3_3
import SqPack.T5.F22s.S_53_62_3_4
import SqPack.T5.F22s.S_53_62_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_53_62_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,2097152,3145728⟩ : Box) := S_53_62_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,3145728,3670016⟩ : Box) := S_53_62_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,32505856,33030144,3670016,4194304⟩ : Box) := S_53_62_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32505856,32768000,3670016,4194304⟩ : Box) := S_53_62_3_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32768000,33030144,3670016,3932160⟩ : Box) := S_53_62_3_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32768000,33030144,3932160,4194304⟩ : Box) := S_53_62_3_5.good
theorem cut6 : split 'T' (⟨28049408,28311552,32768000,33030144,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,32768000,33030144,3670016,3932160⟩ : Box), (⟨28049408,28311552,32768000,33030144,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32768000,33030144,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨28049408,28311552,32505856,33030144,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,32505856,32768000,3670016,4194304⟩ : Box), (⟨28049408,28311552,32768000,33030144,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32505856,33030144,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨27787264,28311552,32505856,33030144,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,32505856,33030144,3670016,4194304⟩ : Box), (⟨28049408,28311552,32505856,33030144,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨27787264,28311552,32505856,33030144,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,3145728,3670016⟩ : Box), (⟨27787264,28311552,32505856,33030144,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,2097152,3145728⟩ : Box), (⟨27787264,28311552,32505856,33030144,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) = rootBox 53 62 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 62 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22s.R_53_62_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_53_62_3
def rows : List Address := [(53,62,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_62_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_53_62_3
