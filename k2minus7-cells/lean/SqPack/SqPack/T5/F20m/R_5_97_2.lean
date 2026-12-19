import SqPack.T5.F20m.S_5_97_2_0
import SqPack.T5.F20m.S_5_97_2_1
import SqPack.T5.F20m.S_5_97_2_2
import SqPack.T5.F20m.S_5_97_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_5_97_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,50855936,51118080,524288,1310720⟩ : Box) := S_5_97_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,51118080,51380224,524288,1310720⟩ : Box) := S_5_97_2_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,50855936,51118080,524288,1310720⟩ : Box), (⟨2621440,2883584,51118080,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,50855936,51380224,524288,1310720⟩ : Box) := S_5_97_2_2.good
theorem cut4 : split 'X' (⟨2621440,3145728,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,50855936,51380224,524288,1310720⟩ : Box), (⟨2883584,3145728,50855936,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,50855936,51380224,1310720,2097152⟩ : Box) := S_5_97_2_3.good
theorem cut6 : split 'T' (⟨2621440,3145728,50855936,51380224,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,50855936,51380224,524288,1310720⟩ : Box), (⟨2621440,3145728,50855936,51380224,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,50855936,51380224,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨2621440,3145728,50855936,51380224,524288,2097152⟩ : Box) = rootBox 5 97 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 5 97 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20m.R_5_97_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_5_97_2
def rows : List Address := [(5,97,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_97_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_5_97_2
