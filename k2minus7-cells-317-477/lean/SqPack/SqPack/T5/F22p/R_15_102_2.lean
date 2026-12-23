import SqPack.T5.F22p.S_15_102_2_0
import SqPack.T5.F22p.S_15_102_2_1
import SqPack.T5.F22p.S_15_102_2_2
import SqPack.T5.F22p.S_15_102_2_3
import SqPack.T5.F22p.S_15_102_2_4
import SqPack.T5.F22p.S_15_102_2_5
import SqPack.T5.F22p.S_15_102_2_6
import SqPack.T5.F22p.S_15_102_2_7
import SqPack.T5.F22p.S_15_102_2_8
import SqPack.T5.F22p.S_15_102_2_9
import SqPack.T5.F22p.S_15_102_2_10
import SqPack.T5.F22p.S_15_102_2_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_15_102_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,53477376,53739520,524288,917504⟩ : Box) := S_15_102_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53477376,53608448,524288,917504⟩ : Box) := S_15_102_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53608448,53739520,524288,917504⟩ : Box) := S_15_102_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,53477376,53739520,524288,917504⟩ : Box) = some ((⟨7995392,8126464,53477376,53608448,524288,917504⟩ : Box), (⟨7995392,8126464,53608448,53739520,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53477376,53739520,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,53477376,53739520,524288,917504⟩ : Box) = some ((⟨7864320,7995392,53477376,53739520,524288,917504⟩ : Box), (⟨7995392,8126464,53477376,53739520,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53477376,53739520,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53477376,53739520,917504,1310720⟩ : Box) := S_15_102_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,53477376,53739520,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53477376,53739520,524288,917504⟩ : Box), (⟨7864320,8126464,53477376,53739520,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53477376,53739520,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53739520,54001664,524288,917504⟩ : Box) := S_15_102_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53739520,54001664,917504,1310720⟩ : Box) := S_15_102_2_5.good
theorem cut9 : split 'T' (⟨7864320,8126464,53739520,54001664,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53739520,54001664,524288,917504⟩ : Box), (⟨7864320,8126464,53739520,54001664,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53739520,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53477376,53739520,524288,1310720⟩ : Box), (⟨7864320,8126464,53739520,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53477376,53739520,524288,917504⟩ : Box) := S_15_102_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53477376,53608448,917504,1310720⟩ : Box) := S_15_102_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53608448,53739520,917504,1310720⟩ : Box) := S_15_102_2_8.good
theorem cut14 : split 'Y' (⟨8126464,8257536,53477376,53739520,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53477376,53608448,917504,1310720⟩ : Box), (⟨8126464,8257536,53608448,53739520,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53477376,53739520,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8257536,8388608,53477376,53739520,917504,1310720⟩ : Box) := S_15_102_2_9.good
theorem cut16 : split 'X' (⟨8126464,8388608,53477376,53739520,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53477376,53739520,917504,1310720⟩ : Box), (⟨8257536,8388608,53477376,53739520,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53477376,53739520,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨8126464,8388608,53477376,53739520,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,53477376,53739520,524288,917504⟩ : Box), (⟨8126464,8388608,53477376,53739520,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53477376,53739520,524288,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53739520,54001664,524288,1310720⟩ : Box) := S_15_102_2_10.good
theorem cut19 : split 'Y' (⟨8126464,8388608,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,53477376,53739520,524288,1310720⟩ : Box), (⟨8126464,8388608,53739520,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨7864320,8388608,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53477376,54001664,524288,1310720⟩ : Box), (⟨8126464,8388608,53477376,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,53477376,54001664,1310720,2097152⟩ : Box) := S_15_102_2_11.good
theorem cut22 : split 'T' (⟨7864320,8388608,53477376,54001664,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,53477376,54001664,524288,1310720⟩ : Box), (⟨7864320,8388608,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,53477376,54001664,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨7864320,8388608,53477376,54001664,524288,2097152⟩ : Box) = rootBox 15 102 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 102 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F22p.R_15_102_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_15_102_2
def rows : List Address := [(15,102,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_102_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_15_102_2
