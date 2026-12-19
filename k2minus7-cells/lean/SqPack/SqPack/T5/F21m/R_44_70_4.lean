import SqPack.T5.F21m.S_44_70_4_0
import SqPack.T5.F21m.S_44_70_4_1
import SqPack.T5.F21m.S_44_70_4_2
import SqPack.T5.F21m.S_44_70_4_3
import SqPack.T5.F21m.S_44_70_4_4
import SqPack.T5.F21m.S_44_70_4_5
import SqPack.T5.F21m.S_44_70_4_6
import SqPack.T5.F21m.S_44_70_4_7
import SqPack.T5.F21m.S_44_70_4_8
import SqPack.T5.F21m.S_44_70_4_9
import SqPack.T5.F21m.S_44_70_4_10
import SqPack.T5.F21m.S_44_70_4_11
import SqPack.T5.F21m.S_44_70_4_12
import SqPack.T5.F21m.S_44_70_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_44_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36700160,36962304,4194304,4980736⟩ : Box) := S_44_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36962304,37224448,4194304,4587520⟩ : Box) := S_44_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23199744,36962304,37093376,4587520,4980736⟩ : Box) := S_44_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23199744,37093376,37224448,4587520,4784128⟩ : Box) := S_44_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23199744,37093376,37224448,4784128,4980736⟩ : Box) := S_44_70_4_4.good
theorem cut5 : split 'T' (⟨23068672,23199744,37093376,37224448,4587520,4980736⟩ : Box) = some ((⟨23068672,23199744,37093376,37224448,4587520,4784128⟩ : Box), (⟨23068672,23199744,37093376,37224448,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23199744,37093376,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23068672,23199744,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨23068672,23199744,36962304,37093376,4587520,4980736⟩ : Box), (⟨23068672,23199744,37093376,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23199744,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23199744,23330816,36962304,37224448,4587520,4980736⟩ : Box) := S_44_70_4_5.good
theorem cut8 : split 'X' (⟨23068672,23330816,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨23068672,23199744,36962304,37224448,4587520,4980736⟩ : Box), (⟨23199744,23330816,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨23068672,23330816,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨23068672,23330816,36962304,37224448,4194304,4587520⟩ : Box), (⟨23068672,23330816,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨23068672,23330816,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨23068672,23330816,36700160,36962304,4194304,4980736⟩ : Box), (⟨23068672,23330816,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36700160,36962304,4194304,4587520⟩ : Box) := S_44_70_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36700160,36962304,4587520,4980736⟩ : Box) := S_44_70_4_7.good
theorem cut13 : split 'T' (⟨23330816,23592960,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨23330816,23592960,36700160,36962304,4194304,4587520⟩ : Box), (⟨23330816,23592960,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36962304,37224448,4194304,4980736⟩ : Box) := S_44_70_4_8.good
theorem cut15 : split 'Y' (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨23330816,23592960,36700160,36962304,4194304,4980736⟩ : Box), (⟨23330816,23592960,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,4194304,4980736⟩ : Box), (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36700160,36962304,4980736,5767168⟩ : Box) := S_44_70_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36962304,37224448,4980736,5767168⟩ : Box) := S_44_70_4_10.good
theorem cut19 : split 'Y' (⟨23068672,23330816,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,36700160,36962304,4980736,5767168⟩ : Box), (⟨23068672,23330816,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,36700160,37224448,4980736,5767168⟩ : Box) := S_44_70_4_11.good
theorem cut21 : split 'X' (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,4980736,5767168⟩ : Box), (⟨23330816,23592960,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box), (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,5767168,6553600⟩ : Box) := S_44_70_4_12.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,6553600,7340032⟩ : Box) := S_44_70_4_13.good
theorem cut25 : split 'T' (⟨23068672,23592960,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,5767168,6553600⟩ : Box), (⟨23068672,23592960,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box), (⟨23068672,23592960,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 44 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 70 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21m.R_44_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_44_70_4
def rows : List Address := [(44,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_44_70_4
