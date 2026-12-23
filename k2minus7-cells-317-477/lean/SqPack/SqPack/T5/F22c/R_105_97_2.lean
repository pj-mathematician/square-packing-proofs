import SqPack.T5.F22c.S_105_97_2_0
import SqPack.T5.F22c.S_105_97_2_1
import SqPack.T5.F22c.S_105_97_2_2
import SqPack.T5.F22c.S_105_97_2_3
import SqPack.T5.F22c.S_105_97_2_4
import SqPack.T5.F22c.S_105_97_2_5
import SqPack.T5.F22c.S_105_97_2_6
import SqPack.T5.F22c.S_105_97_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_105_97_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,50855936,51118080,524288,917504⟩ : Box) := S_105_97_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,50855936,51118080,917504,1310720⟩ : Box) := S_105_97_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,50855936,50987008,917504,1310720⟩ : Box) := S_105_97_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,50987008,51118080,917504,1310720⟩ : Box) := S_105_97_2_3.good
theorem cut4 : split 'Y' (⟨55181312,55312384,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨55181312,55312384,50855936,50987008,917504,1310720⟩ : Box), (⟨55181312,55312384,50987008,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨55050240,55312384,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨55050240,55181312,50855936,51118080,917504,1310720⟩ : Box), (⟨55181312,55312384,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨55050240,55312384,50855936,51118080,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,50855936,51118080,524288,917504⟩ : Box), (⟨55050240,55312384,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,50855936,51118080,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,51118080,51380224,524288,917504⟩ : Box) := S_105_97_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,51118080,51380224,917504,1310720⟩ : Box) := S_105_97_2_5.good
theorem cut9 : split 'T' (⟨55050240,55312384,51118080,51380224,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,51118080,51380224,524288,917504⟩ : Box), (⟨55050240,55312384,51118080,51380224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,51118080,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨55050240,55312384,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,50855936,51118080,524288,1310720⟩ : Box), (⟨55050240,55312384,51118080,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,50855936,51380224,524288,1310720⟩ : Box) := S_105_97_2_6.good
theorem cut12 : split 'X' (⟨55050240,55574528,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,50855936,51380224,524288,1310720⟩ : Box), (⟨55312384,55574528,50855936,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,50855936,51380224,1310720,2097152⟩ : Box) := S_105_97_2_7.good
theorem cut14 : split 'T' (⟨55050240,55574528,50855936,51380224,524288,2097152⟩ : Box) = some ((⟨55050240,55574528,50855936,51380224,524288,1310720⟩ : Box), (⟨55050240,55574528,50855936,51380224,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,50855936,51380224,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨55050240,55574528,50855936,51380224,524288,2097152⟩ : Box) = rootBox 105 97 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 97 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22c.R_105_97_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_105_97_2
def rows : List Address := [(105,97,524288,2097152)]
theorem paid : Paid rows := consPaid R_105_97_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_105_97_2
