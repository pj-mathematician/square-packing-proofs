import SqPack.T5.F19h.S_53_45_2_0
import SqPack.T5.F19h.S_53_45_2_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_53_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,23592960,24117248,524288,1310720⟩ : Box) := S_53_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,23592960,24117248,1310720,2097152⟩ : Box) := S_53_45_2_1.good
theorem cut2 : split 'T' (⟨27787264,28311552,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,23592960,24117248,524288,1310720⟩ : Box), (⟨27787264,28311552,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27787264,28311552,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨27787264,28311552,23592960,24117248,524288,2097152⟩ : Box) = rootBox 53 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 53 45 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F19h.R_53_45_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_53_45_2
def rows : List Address := [(53,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_53_45_2
