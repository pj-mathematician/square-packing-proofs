import SqPack.T5.F22f.S_102_95_2_0
import SqPack.T5.F22f.S_102_95_2_1
import SqPack.T5.F22f.S_102_95_2_2
import SqPack.T5.F22f.S_102_95_2_3
import SqPack.T5.F22f.S_102_95_2_4
import SqPack.T5.F22f.S_102_95_2_5
import SqPack.T5.F22f.S_102_95_2_6
import SqPack.T5.F22f.S_102_95_2_7
import SqPack.T5.F22f.S_102_95_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_102_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49807360,50069504,524288,917504⟩ : Box) := S_102_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53608448,49807360,50069504,917504,1310720⟩ : Box) := S_102_95_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53608448,53739520,49807360,49938432,917504,1310720⟩ : Box) := S_102_95_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53608448,53739520,49938432,50069504,917504,1310720⟩ : Box) := S_102_95_2_3.good
theorem cut4 : split 'Y' (⟨53608448,53739520,49807360,50069504,917504,1310720⟩ : Box) = some ((⟨53608448,53739520,49807360,49938432,917504,1310720⟩ : Box), (⟨53608448,53739520,49938432,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53608448,53739520,49807360,50069504,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨53477376,53739520,49807360,50069504,917504,1310720⟩ : Box) = some ((⟨53477376,53608448,49807360,50069504,917504,1310720⟩ : Box), (⟨53608448,53739520,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49807360,50069504,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨53477376,53739520,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49807360,50069504,524288,917504⟩ : Box), (⟨53477376,53739520,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,50069504,50331648,524288,1310720⟩ : Box) := S_102_95_2_4.good
theorem cut8 : split 'Y' (⟨53477376,53739520,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49807360,50069504,524288,1310720⟩ : Box), (⟨53477376,53739520,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49807360,50069504,524288,917504⟩ : Box) := S_102_95_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49807360,50069504,917504,1310720⟩ : Box) := S_102_95_2_6.good
theorem cut11 : split 'T' (⟨53739520,54001664,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,49807360,50069504,524288,917504⟩ : Box), (⟨53739520,54001664,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,50069504,50331648,524288,1310720⟩ : Box) := S_102_95_2_7.good
theorem cut13 : split 'Y' (⟨53739520,54001664,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,49807360,50069504,524288,1310720⟩ : Box), (⟨53739520,54001664,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨53477376,54001664,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49807360,50331648,524288,1310720⟩ : Box), (⟨53739520,54001664,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49807360,50331648,1310720,2097152⟩ : Box) := S_102_95_2_8.good
theorem cut16 : split 'T' (⟨53477376,54001664,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,49807360,50331648,524288,1310720⟩ : Box), (⟨53477376,54001664,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨53477376,54001664,49807360,50331648,524288,2097152⟩ : Box) = rootBox 102 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 102 95 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22f.R_102_95_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_102_95_2
def rows : List Address := [(102,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_102_95_2
