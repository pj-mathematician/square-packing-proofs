import SqPack.T5.F22i.S_53_62_4_0
import SqPack.T5.F22i.S_53_62_4_1
import SqPack.T5.F22i.S_53_62_4_2
import SqPack.T5.F22i.S_53_62_4_3
import SqPack.T5.F22i.S_53_62_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_53_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,32505856,32768000,4194304,4980736⟩ : Box) := S_53_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,32768000,33030144,4194304,4980736⟩ : Box) := S_53_62_4_1.good
theorem cut2 : split 'Y' (⟨27787264,28049408,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,32505856,32768000,4194304,4980736⟩ : Box), (⟨27787264,28049408,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,32505856,33030144,4194304,4980736⟩ : Box) := S_53_62_4_2.good
theorem cut4 : split 'X' (⟨27787264,28311552,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,32505856,33030144,4194304,4980736⟩ : Box), (⟨28049408,28311552,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,4980736,5767168⟩ : Box) := S_53_62_4_3.good
theorem cut6 : split 'T' (⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,4194304,4980736⟩ : Box), (⟨27787264,28311552,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,5767168,7340032⟩ : Box) := S_53_62_4_4.good
theorem cut8 : split 'T' (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box), (⟨27787264,28311552,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 53 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 62 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22i.R_53_62_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_53_62_4
def rows : List Address := [(53,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_53_62_4
