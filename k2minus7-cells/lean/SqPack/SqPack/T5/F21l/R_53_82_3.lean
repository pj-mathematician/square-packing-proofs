import SqPack.T5.F21l.S_53_82_3_0
import SqPack.T5.F21l.S_53_82_3_1
import SqPack.T5.F21l.S_53_82_3_2
import SqPack.T5.F21l.S_53_82_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_53_82_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42991616,43515904,2097152,3145728⟩ : Box) := S_53_82_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42991616,43515904,3145728,3670016⟩ : Box) := S_53_82_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42991616,43515904,3145728,3670016⟩ : Box) := S_53_82_3_2.good
theorem cut3 : split 'X' (⟨27787264,28311552,42991616,43515904,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,42991616,43515904,3145728,3670016⟩ : Box), (⟨28049408,28311552,42991616,43515904,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42991616,43515904,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42991616,43515904,3670016,4194304⟩ : Box) := S_53_82_3_3.good
theorem cut5 : split 'T' (⟨27787264,28311552,42991616,43515904,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,42991616,43515904,3145728,3670016⟩ : Box), (⟨27787264,28311552,42991616,43515904,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42991616,43515904,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨27787264,28311552,42991616,43515904,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,42991616,43515904,2097152,3145728⟩ : Box), (⟨27787264,28311552,42991616,43515904,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42991616,43515904,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨27787264,28311552,42991616,43515904,2097152,4194304⟩ : Box) = rootBox 53 82 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 82 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21l.R_53_82_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_53_82_3
def rows : List Address := [(53,82,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_82_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_53_82_3
