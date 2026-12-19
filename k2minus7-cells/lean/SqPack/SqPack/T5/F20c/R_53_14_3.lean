import SqPack.T5.F20c.S_53_14_3_0
import SqPack.T5.F20c.S_53_14_3_1
import SqPack.T5.F20c.S_53_14_3_2
import SqPack.T5.F20c.S_53_14_3_3
import SqPack.T5.F20c.S_53_14_3_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_53_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28049408,7340032,7864320,2097152,2621440⟩ : Box) := S_53_14_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,7340032,7602176,2097152,2621440⟩ : Box) := S_53_14_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,7602176,7864320,2097152,2621440⟩ : Box) := S_53_14_3_2.good
theorem cut3 : split 'Y' (⟨28049408,28311552,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,7340032,7602176,2097152,2621440⟩ : Box), (⟨28049408,28311552,7602176,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28049408,28311552,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨27787264,28311552,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨27787264,28049408,7340032,7864320,2097152,2621440⟩ : Box), (⟨28049408,28311552,7340032,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,7340032,7864320,2621440,3145728⟩ : Box) := S_53_14_3_3.good
theorem cut6 : split 'T' (⟨27787264,28311552,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,7340032,7864320,2097152,2621440⟩ : Box), (⟨27787264,28311552,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,7340032,7864320,3145728,4194304⟩ : Box) := S_53_14_3_4.good
theorem cut8 : split 'T' (⟨27787264,28311552,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,7340032,7864320,2097152,3145728⟩ : Box), (⟨27787264,28311552,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27787264,28311552,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨27787264,28311552,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 53 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 53 14 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F20c.R_53_14_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_53_14_3
def rows : List Address := [(53,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_53_14_3
