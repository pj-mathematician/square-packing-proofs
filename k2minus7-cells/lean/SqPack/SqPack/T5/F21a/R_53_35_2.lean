import SqPack.T5.F21a.S_53_35_2_0
import SqPack.T5.F21a.S_53_35_2_1
import SqPack.T5.F21a.S_53_35_2_2
import SqPack.T5.F21a.S_53_35_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_53_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,18350080,18612224,524288,1310720⟩ : Box) := S_53_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,18612224,18874368,524288,1310720⟩ : Box) := S_53_35_2_1.good
theorem cut2 : split 'Y' (⟨27787264,28049408,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,18350080,18612224,524288,1310720⟩ : Box), (⟨27787264,28049408,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,18350080,18874368,524288,1310720⟩ : Box) := S_53_35_2_2.good
theorem cut4 : split 'X' (⟨27787264,28311552,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,18350080,18874368,524288,1310720⟩ : Box), (⟨28049408,28311552,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,18350080,18874368,1310720,2097152⟩ : Box) := S_53_35_2_3.good
theorem cut6 : split 'T' (⟨27787264,28311552,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,18350080,18874368,524288,1310720⟩ : Box), (⟨27787264,28311552,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨27787264,28311552,18350080,18874368,524288,2097152⟩ : Box) = rootBox 53 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 35 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21a.R_53_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_53_35_2
def rows : List Address := [(53,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_53_35_2
