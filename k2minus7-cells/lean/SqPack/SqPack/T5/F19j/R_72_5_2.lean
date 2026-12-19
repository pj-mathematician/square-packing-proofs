import SqPack.T5.F19j.S_72_5_2_0
import SqPack.T5.F19j.S_72_5_2_1
import SqPack.T5.F19j.S_72_5_2_2
import SqPack.T5.F19j.S_72_5_2_3
import SqPack.T5.F19j.S_72_5_2_4
import SqPack.T5.F19j.S_72_5_2_5
import SqPack.T5.F19j.S_72_5_2_6
import SqPack.T5.F19j.S_72_5_2_7
import SqPack.T5.F19j.S_72_5_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_72_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,37879808,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37879808,38010880,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_1.good
theorem cut2 : split 'X' (⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box) = some ((⟨37748736,37879808,2621440,2883584,524288,917504⟩ : Box), (⟨37879808,38010880,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,2621440,2883584,917504,1310720⟩ : Box) := S_72_5_2_2.good
theorem cut4 : split 'T' (⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box), (⟨37748736,38010880,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,2883584,3145728,524288,1310720⟩ : Box) := S_72_5_2_3.good
theorem cut6 : split 'Y' (⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box), (⟨37748736,38010880,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38141952,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38141952,38273024,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_5.good
theorem cut9 : split 'X' (⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box) = some ((⟨38010880,38141952,2621440,2883584,524288,917504⟩ : Box), (⟨38141952,38273024,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,2621440,2883584,917504,1310720⟩ : Box) := S_72_5_2_6.good
theorem cut11 : split 'T' (⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box), (⟨38010880,38273024,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,2883584,3145728,524288,1310720⟩ : Box) := S_72_5_2_7.good
theorem cut13 : split 'Y' (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box), (⟨38010880,38273024,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box), (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,2621440,3145728,1310720,2097152⟩ : Box) := S_72_5_2_8.good
theorem cut16 : split 'T' (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box), (⟨37748736,38273024,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) = rootBox 72 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 72 5 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19j.R_72_5_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_72_5_2
def rows : List Address := [(72,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_72_5_2
