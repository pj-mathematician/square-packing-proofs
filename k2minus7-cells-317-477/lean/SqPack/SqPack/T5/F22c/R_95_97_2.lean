import SqPack.T5.F22c.S_95_97_2_0
import SqPack.T5.F22c.S_95_97_2_1
import SqPack.T5.F22c.S_95_97_2_2
import SqPack.T5.F22c.S_95_97_2_3
import SqPack.T5.F22c.S_95_97_2_4
import SqPack.T5.F22c.S_95_97_2_5
import SqPack.T5.F22c.S_95_97_2_6
import SqPack.T5.F22c.S_95_97_2_7
import SqPack.T5.F22c.S_95_97_2_8
import SqPack.T5.F22c.S_95_97_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_95_97_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,50855936,51118080,524288,917504⟩ : Box) := S_95_97_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,50855936,51118080,917504,1310720⟩ : Box) := S_95_97_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,50855936,50987008,917504,1310720⟩ : Box) := S_95_97_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,50987008,51118080,917504,1114112⟩ : Box) := S_95_97_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,50987008,51118080,1114112,1310720⟩ : Box) := S_95_97_2_4.good
theorem cut5 : split 'T' (⟨49938432,50069504,50987008,51118080,917504,1310720⟩ : Box) = some ((⟨49938432,50069504,50987008,51118080,917504,1114112⟩ : Box), (⟨49938432,50069504,50987008,51118080,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,50987008,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨49938432,50069504,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨49938432,50069504,50855936,50987008,917504,1310720⟩ : Box), (⟨49938432,50069504,50987008,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨49807360,50069504,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨49807360,49938432,50855936,51118080,917504,1310720⟩ : Box), (⟨49938432,50069504,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨49807360,50069504,50855936,51118080,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,50855936,51118080,524288,917504⟩ : Box), (⟨49807360,50069504,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,50855936,51118080,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51118080,51380224,524288,917504⟩ : Box) := S_95_97_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,51118080,51380224,917504,1310720⟩ : Box) := S_95_97_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,51118080,51380224,917504,1310720⟩ : Box) := S_95_97_2_7.good
theorem cut12 : split 'X' (⟨49807360,50069504,51118080,51380224,917504,1310720⟩ : Box) = some ((⟨49807360,49938432,51118080,51380224,917504,1310720⟩ : Box), (⟨49938432,50069504,51118080,51380224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51118080,51380224,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨49807360,50069504,51118080,51380224,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,51118080,51380224,524288,917504⟩ : Box), (⟨49807360,50069504,51118080,51380224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,51118080,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨49807360,50069504,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,50855936,51118080,524288,1310720⟩ : Box), (⟨49807360,50069504,51118080,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,50855936,51380224,524288,1310720⟩ : Box) := S_95_97_2_8.good
theorem cut16 : split 'X' (⟨49807360,50331648,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,50855936,51380224,524288,1310720⟩ : Box), (⟨50069504,50331648,50855936,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,50855936,51380224,1310720,2097152⟩ : Box) := S_95_97_2_9.good
theorem cut18 : split 'T' (⟨49807360,50331648,50855936,51380224,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,50855936,51380224,524288,1310720⟩ : Box), (⟨49807360,50331648,50855936,51380224,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,50855936,51380224,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨49807360,50331648,50855936,51380224,524288,2097152⟩ : Box) = rootBox 95 97 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 97 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22c.R_95_97_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_95_97_2
def rows : List Address := [(95,97,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_97_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_95_97_2
