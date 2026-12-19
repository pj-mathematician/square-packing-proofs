import SqPack.T5.F21p.S_53_5_2_0
import SqPack.T5.F21p.S_53_5_2_1
import SqPack.T5.F21p.S_53_5_2_2
import SqPack.T5.F21p.S_53_5_2_3
import SqPack.T5.F21p.S_53_5_2_4
import SqPack.T5.F21p.S_53_5_2_5
import SqPack.T5.F21p.S_53_5_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_53_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,27918336,2621440,2883584,524288,917504⟩ : Box) := S_53_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,2621440,2883584,524288,917504⟩ : Box) := S_53_5_2_1.good
theorem cut2 : split 'X' (⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27787264,27918336,2621440,2883584,524288,917504⟩ : Box), (⟨27918336,28049408,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,2621440,2883584,917504,1310720⟩ : Box) := S_53_5_2_2.good
theorem cut4 : split 'T' (⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box), (⟨27787264,28049408,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,2883584,3145728,524288,1310720⟩ : Box) := S_53_5_2_3.good
theorem cut6 : split 'Y' (⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box), (⟨27787264,28049408,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,2621440,2883584,524288,1310720⟩ : Box) := S_53_5_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,2883584,3145728,524288,1310720⟩ : Box) := S_53_5_2_5.good
theorem cut9 : split 'Y' (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨28049408,28311552,2621440,2883584,524288,1310720⟩ : Box), (⟨28049408,28311552,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box), (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,2621440,3145728,1310720,2097152⟩ : Box) := S_53_5_2_6.good
theorem cut12 : split 'T' (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box), (⟨27787264,28311552,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) = rootBox 53 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 5 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21p.R_53_5_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_53_5_2
def rows : List Address := [(53,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_53_5_2
