import SqPack.T5.F19k.S_53_62_3_0
import SqPack.T5.F19k.S_53_62_3_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_53_62_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,32505856,33030144,2097152,3145728⟩ : Box) := S_53_62_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,32505856,33030144,3145728,4194304⟩ : Box) := S_53_62_3_1.good
theorem cut2 : split 'T' (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,2097152,3145728⟩ : Box), (⟨27787264,28311552,32505856,33030144,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨27787264,28311552,32505856,33030144,2097152,4194304⟩ : Box) = rootBox 53 62 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 53 62 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F19k.R_53_62_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_53_62_3
def rows : List Address := [(53,62,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_62_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_53_62_3
