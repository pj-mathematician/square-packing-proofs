import SqPack.T5.F19g.S_5_71_2_0
import SqPack.T5.F19g.S_5_71_2_1
import SqPack.T5.F19g.S_5_71_2_2
import SqPack.T5.F19g.S_5_71_2_3
import SqPack.T5.F19g.S_5_71_2_4
import SqPack.T5.F19g.S_5_71_2_5
import SqPack.T5.F19g.S_5_71_2_6
import SqPack.T5.F19g.S_5_71_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_5_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2752512,37224448,37486592,524288,917504⟩ : Box) := S_5_71_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2752512,2883584,37224448,37355520,524288,917504⟩ : Box) := S_5_71_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2752512,2883584,37355520,37486592,524288,917504⟩ : Box) := S_5_71_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box) = some ((⟨2752512,2883584,37224448,37355520,524288,917504⟩ : Box), (⟨2752512,2883584,37355520,37486592,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box) = some ((⟨2621440,2752512,37224448,37486592,524288,917504⟩ : Box), (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2883584,37224448,37486592,917504,1310720⟩ : Box) := S_5_71_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box), (⟨2621440,2883584,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2883584,37486592,37748736,524288,1310720⟩ : Box) := S_5_71_2_4.good
theorem cut8 : split 'Y' (⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box), (⟨2621440,2883584,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2883584,3145728,37224448,37486592,524288,1310720⟩ : Box) := S_5_71_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2883584,3145728,37486592,37748736,524288,1310720⟩ : Box) := S_5_71_2_6.good
theorem cut11 : split 'Y' (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,37224448,37486592,524288,1310720⟩ : Box), (⟨2883584,3145728,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box), (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,3145728,37224448,37748736,1310720,2097152⟩ : Box) := S_5_71_2_7.good
theorem cut14 : split 'T' (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box), (⟨2621440,3145728,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) = rootBox 5 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 5 71 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19g.R_5_71_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_5_71_2
def rows : List Address := [(5,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_5_71_2
