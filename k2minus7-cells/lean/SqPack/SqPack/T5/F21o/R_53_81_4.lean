import SqPack.T5.F21o.S_53_81_4_0
import SqPack.T5.F21o.S_53_81_4_1
import SqPack.T5.F21o.S_53_81_4_2
import SqPack.T5.F21o.S_53_81_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_53_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42991616,4194304,4980736⟩ : Box) := S_53_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42991616,4194304,4980736⟩ : Box) := S_53_81_4_1.good
theorem cut2 : split 'X' (⟨27787264,28311552,42467328,42991616,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,4194304,4980736⟩ : Box), (⟨28049408,28311552,42467328,42991616,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,4980736,5767168⟩ : Box) := S_53_81_4_2.good
theorem cut4 : split 'T' (⟨27787264,28311552,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,4194304,4980736⟩ : Box), (⟨27787264,28311552,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,5767168,7340032⟩ : Box) := S_53_81_4_3.good
theorem cut6 : split 'T' (⟨27787264,28311552,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,4194304,5767168⟩ : Box), (⟨27787264,28311552,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨27787264,28311552,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 53 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 81 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21o.R_53_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_53_81_4
def rows : List Address := [(53,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_53_81_4
