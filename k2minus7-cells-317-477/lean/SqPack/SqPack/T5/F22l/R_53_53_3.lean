import SqPack.T5.F22l.S_53_53_3_0
import SqPack.T5.F22l.S_53_53_3_1
import SqPack.T5.F22l.S_53_53_3_2
import SqPack.T5.F22l.S_53_53_3_3
import SqPack.T5.F22l.S_53_53_3_4
import SqPack.T5.F22l.S_53_53_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_53_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,27787264,28311552,2097152,2621440⟩ : Box) := S_53_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27787264,28049408,2097152,2621440⟩ : Box) := S_53_53_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,28049408,28311552,2097152,2359296⟩ : Box) := S_53_53_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,28049408,28311552,2359296,2621440⟩ : Box) := S_53_53_3_3.good
theorem cut4 : split 'T' (⟨28049408,28311552,28049408,28311552,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,28049408,28311552,2097152,2359296⟩ : Box), (⟨28049408,28311552,28049408,28311552,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,28049408,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨28049408,28311552,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,27787264,28049408,2097152,2621440⟩ : Box), (⟨28049408,28311552,28049408,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨27787264,28311552,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨27787264,28049408,27787264,28311552,2097152,2621440⟩ : Box), (⟨28049408,28311552,27787264,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27787264,28311552,2621440,3145728⟩ : Box) := S_53_53_3_4.good
theorem cut8 : split 'T' (⟨27787264,28311552,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,27787264,28311552,2097152,2621440⟩ : Box), (⟨27787264,28311552,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27787264,28311552,3145728,4194304⟩ : Box) := S_53_53_3_5.good
theorem cut10 : split 'T' (⟨27787264,28311552,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,27787264,28311552,2097152,3145728⟩ : Box), (⟨27787264,28311552,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨27787264,28311552,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 53 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 53 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22l.R_53_53_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_53_53_3
def rows : List Address := [(53,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_53_53_3
