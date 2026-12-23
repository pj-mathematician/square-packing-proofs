import SqPack.T5.F1c.S_53_85_3_0
import SqPack.T5.F1c.S_53_85_3_1
import SqPack.T5.F1c.S_53_85_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_53_85_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,44564480,45088768,2097152,2621440⟩ : Box) := S_53_85_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,44564480,45088768,2621440,3145728⟩ : Box) := S_53_85_3_1.good
theorem cut2 : split 'T' (⟨27787264,28311552,44564480,45088768,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,44564480,45088768,2097152,2621440⟩ : Box), (⟨27787264,28311552,44564480,45088768,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,44564480,45088768,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,44564480,45088768,3145728,4194304⟩ : Box) := S_53_85_3_2.good
theorem cut4 : split 'T' (⟨27787264,28311552,44564480,45088768,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,44564480,45088768,2097152,3145728⟩ : Box), (⟨27787264,28311552,44564480,45088768,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,44564480,45088768,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨27787264,28311552,44564480,45088768,2097152,4194304⟩ : Box) = rootBox 53 85 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 85 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1c.R_53_85_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_53_85_3
def rows : List Address := [(53,85,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_85_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_53_85_3
