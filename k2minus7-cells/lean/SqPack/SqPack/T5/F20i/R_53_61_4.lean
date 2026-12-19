import SqPack.T5.F20i.S_53_61_4_0
import SqPack.T5.F20i.S_53_61_4_1
import SqPack.T5.F20i.S_53_61_4_2
import SqPack.T5.F20i.S_53_61_4_3
import SqPack.T5.F20i.S_53_61_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_53_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,4194304,4980736⟩ : Box) := S_53_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,4980736,5767168⟩ : Box) := S_53_61_4_1.good
theorem cut2 : split 'T' (⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,4194304,4980736⟩ : Box), (⟨27787264,28311552,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,31981568,32505856,5767168,6553600⟩ : Box) := S_53_61_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,31981568,32505856,5767168,6553600⟩ : Box) := S_53_61_4_3.good
theorem cut5 : split 'X' (⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,31981568,32505856,5767168,6553600⟩ : Box), (⟨28049408,28311552,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,6553600,7340032⟩ : Box) := S_53_61_4_4.good
theorem cut7 : split 'T' (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,5767168,6553600⟩ : Box), (⟨27787264,28311552,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,31981568,32505856,4194304,5767168⟩ : Box), (⟨27787264,28311552,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨27787264,28311552,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 53 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 53 61 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20i.R_53_61_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_53_61_4
def rows : List Address := [(53,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_53_61_4
