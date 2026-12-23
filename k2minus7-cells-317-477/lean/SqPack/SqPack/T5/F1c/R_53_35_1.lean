import SqPack.T5.F1c.S_53_35_1_0
import SqPack.T5.F1c.S_53_35_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_53_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,18350080,18874368,131072,524288⟩ : Box) := S_53_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,18350080,18874368,131072,524288⟩ : Box) := S_53_35_1_1.good
theorem cut2 : split 'X' (⟨27787264,28311552,18350080,18874368,131072,524288⟩ : Box) = some ((⟨27787264,28049408,18350080,18874368,131072,524288⟩ : Box), (⟨28049408,28311552,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨27787264,28311552,18350080,18874368,131072,524288⟩ : Box) = rootBox 53 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 35 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1c.R_53_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_53_35_1
def rows : List Address := [(53,35,131072,524288)]
theorem paid : Paid rows := consPaid R_53_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_53_35_1
