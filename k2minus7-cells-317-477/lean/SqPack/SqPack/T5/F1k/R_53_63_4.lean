import SqPack.T5.F1k.S_53_63_4_0
import SqPack.T5.F1k.S_53_63_4_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_53_63_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33030144,33554432,4194304,5767168⟩ : Box) := S_53_63_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33030144,33554432,5767168,7340032⟩ : Box) := S_53_63_4_1.good
theorem cut2 : split 'T' (⟨27787264,28311552,33030144,33554432,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,33030144,33554432,4194304,5767168⟩ : Box), (⟨27787264,28311552,33030144,33554432,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33030144,33554432,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨27787264,28311552,33030144,33554432,4194304,7340032⟩ : Box) = rootBox 53 63 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 63 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F1k.R_53_63_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_53_63_4
def rows : List Address := [(53,63,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_63_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_53_63_4
