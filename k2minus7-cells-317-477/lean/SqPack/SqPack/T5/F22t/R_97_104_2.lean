import SqPack.T5.F22t.S_97_104_2_0
import SqPack.T5.F22t.S_97_104_2_1
import SqPack.T5.F22t.S_97_104_2_2
import SqPack.T5.F22t.S_97_104_2_3
import SqPack.T5.F22t.S_97_104_2_4
import SqPack.T5.F22t.S_97_104_2_5
import SqPack.T5.F22t.S_97_104_2_6
import SqPack.T5.F22t.S_97_104_2_7
import SqPack.T5.F22t.S_97_104_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_97_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,54525952,54788096,524288,1310720⟩ : Box) := S_97_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,54788096,55050240,524288,917504⟩ : Box) := S_97_104_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,50987008,54788096,55050240,917504,1310720⟩ : Box) := S_97_104_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50987008,51118080,54788096,54919168,917504,1310720⟩ : Box) := S_97_104_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50987008,51118080,54919168,55050240,917504,1310720⟩ : Box) := S_97_104_2_4.good
theorem cut5 : split 'Y' (⟨50987008,51118080,54788096,55050240,917504,1310720⟩ : Box) = some ((⟨50987008,51118080,54788096,54919168,917504,1310720⟩ : Box), (⟨50987008,51118080,54919168,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50987008,51118080,54788096,55050240,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨50855936,51118080,54788096,55050240,917504,1310720⟩ : Box) = some ((⟨50855936,50987008,54788096,55050240,917504,1310720⟩ : Box), (⟨50987008,51118080,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,54788096,55050240,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨50855936,51118080,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,54788096,55050240,524288,917504⟩ : Box), (⟨50855936,51118080,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨50855936,51118080,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,54525952,54788096,524288,1310720⟩ : Box), (⟨50855936,51118080,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,54525952,54788096,524288,1310720⟩ : Box) := S_97_104_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,54788096,55050240,524288,917504⟩ : Box) := S_97_104_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,54788096,55050240,917504,1310720⟩ : Box) := S_97_104_2_7.good
theorem cut12 : split 'T' (⟨51118080,51380224,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,54788096,55050240,524288,917504⟩ : Box), (⟨51118080,51380224,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨51118080,51380224,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,54525952,54788096,524288,1310720⟩ : Box), (⟨51118080,51380224,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,54525952,55050240,524288,1310720⟩ : Box), (⟨51118080,51380224,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,54525952,55050240,1310720,2097152⟩ : Box) := S_97_104_2_8.good
theorem cut16 : split 'T' (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box), (⟨50855936,51380224,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) = rootBox 97 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 97 104 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22t.R_97_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_97_104_2
def rows : List Address := [(97,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_97_104_2
