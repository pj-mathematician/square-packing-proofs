import SqPack.T5.F22p.S_102_94_2_0
import SqPack.T5.F22p.S_102_94_2_1
import SqPack.T5.F22p.S_102_94_2_2
import SqPack.T5.F22p.S_102_94_2_3
import SqPack.T5.F22p.S_102_94_2_4
import SqPack.T5.F22p.S_102_94_2_5
import SqPack.T5.F22p.S_102_94_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_102_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49283072,49545216,524288,1310720⟩ : Box) := S_102_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49545216,49807360,524288,917504⟩ : Box) := S_102_94_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49545216,49807360,917504,1310720⟩ : Box) := S_102_94_2_2.good
theorem cut3 : split 'T' (⟨53477376,53739520,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49545216,49807360,524288,917504⟩ : Box), (⟨53477376,53739520,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨53477376,53739520,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49283072,49545216,524288,1310720⟩ : Box), (⟨53477376,53739520,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49283072,49545216,524288,1310720⟩ : Box) := S_102_94_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49545216,49807360,524288,917504⟩ : Box) := S_102_94_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49545216,49807360,917504,1310720⟩ : Box) := S_102_94_2_5.good
theorem cut8 : split 'T' (⟨53739520,54001664,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,49545216,49807360,524288,917504⟩ : Box), (⟨53739520,54001664,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨53739520,54001664,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,49283072,49545216,524288,1310720⟩ : Box), (⟨53739520,54001664,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨53477376,54001664,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,49283072,49807360,524288,1310720⟩ : Box), (⟨53739520,54001664,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49283072,49807360,1310720,2097152⟩ : Box) := S_102_94_2_6.good
theorem cut12 : split 'T' (⟨53477376,54001664,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,49283072,49807360,524288,1310720⟩ : Box), (⟨53477376,54001664,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨53477376,54001664,49283072,49807360,524288,2097152⟩ : Box) = rootBox 102 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 102 94 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22p.R_102_94_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_102_94_2
def rows : List Address := [(102,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_102_94_2
