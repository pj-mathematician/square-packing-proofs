import SqPack.T5.F22l.S_97_94_2_0
import SqPack.T5.F22l.S_97_94_2_1
import SqPack.T5.F22l.S_97_94_2_2
import SqPack.T5.F22l.S_97_94_2_3
import SqPack.T5.F22l.S_97_94_2_4
import SqPack.T5.F22l.S_97_94_2_5
import SqPack.T5.F22l.S_97_94_2_6
import SqPack.T5.F22l.S_97_94_2_7
import SqPack.T5.F22l.S_97_94_2_8
import SqPack.T5.F22l.S_97_94_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_97_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,49283072,49545216,524288,1310720⟩ : Box) := S_97_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,49545216,49807360,524288,917504⟩ : Box) := S_97_94_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,49545216,49807360,917504,1310720⟩ : Box) := S_97_94_2_2.good
theorem cut3 : split 'T' (⟨50855936,51118080,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,49545216,49807360,524288,917504⟩ : Box), (⟨50855936,51118080,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨50855936,51118080,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,49283072,49545216,524288,1310720⟩ : Box), (⟨50855936,51118080,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,49283072,49545216,524288,1310720⟩ : Box) := S_97_94_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,49545216,49807360,524288,917504⟩ : Box) := S_97_94_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,49545216,49676288,917504,1114112⟩ : Box) := S_97_94_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,49545216,49676288,1114112,1310720⟩ : Box) := S_97_94_2_6.good
theorem cut9 : split 'T' (⟨51118080,51249152,49545216,49676288,917504,1310720⟩ : Box) = some ((⟨51118080,51249152,49545216,49676288,917504,1114112⟩ : Box), (⟨51118080,51249152,49545216,49676288,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,49545216,49676288,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,49676288,49807360,917504,1310720⟩ : Box) := S_97_94_2_7.good
theorem cut11 : split 'Y' (⟨51118080,51249152,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨51118080,51249152,49545216,49676288,917504,1310720⟩ : Box), (⟨51118080,51249152,49676288,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51249152,51380224,49545216,49807360,917504,1310720⟩ : Box) := S_97_94_2_8.good
theorem cut13 : split 'X' (⟨51118080,51380224,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨51118080,51249152,49545216,49807360,917504,1310720⟩ : Box), (⟨51249152,51380224,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨51118080,51380224,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,49545216,49807360,524288,917504⟩ : Box), (⟨51118080,51380224,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨51118080,51380224,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,49283072,49545216,524288,1310720⟩ : Box), (⟨51118080,51380224,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨50855936,51380224,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,49283072,49807360,524288,1310720⟩ : Box), (⟨51118080,51380224,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,49283072,49807360,1310720,2097152⟩ : Box) := S_97_94_2_9.good
theorem cut18 : split 'T' (⟨50855936,51380224,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,49283072,49807360,524288,1310720⟩ : Box), (⟨50855936,51380224,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨50855936,51380224,49283072,49807360,524288,2097152⟩ : Box) = rootBox 97 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 97 94 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22l.R_97_94_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_97_94_2
def rows : List Address := [(97,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_97_94_2
