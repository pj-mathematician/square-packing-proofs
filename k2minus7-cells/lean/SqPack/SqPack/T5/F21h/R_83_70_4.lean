import SqPack.T5.F21h.S_83_70_4_0
import SqPack.T5.F21h.S_83_70_4_1
import SqPack.T5.F21h.S_83_70_4_2
import SqPack.T5.F21h.S_83_70_4_3
import SqPack.T5.F21h.S_83_70_4_4
import SqPack.T5.F21h.S_83_70_4_5
import SqPack.T5.F21h.S_83_70_4_6
import SqPack.T5.F21h.S_83_70_4_7
import SqPack.T5.F21h.S_83_70_4_8
import SqPack.T5.F21h.S_83_70_4_9
import SqPack.T5.F21h.S_83_70_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_83_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,4194304,4980736⟩ : Box) := S_83_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,4980736,5767168⟩ : Box) := S_83_70_4_1.good
theorem cut2 : split 'T' (⟨43515904,44040192,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨43515904,44040192,36700160,37224448,4194304,4980736⟩ : Box), (⟨43515904,44040192,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,36700160,36962304,5767168,6553600⟩ : Box) := S_83_70_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,36962304,37224448,5767168,6160384⟩ : Box) := S_83_70_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,36962304,37093376,6160384,6553600⟩ : Box) := S_83_70_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,37093376,37224448,6160384,6356992⟩ : Box) := S_83_70_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43581440,37093376,37224448,6356992,6553600⟩ : Box) := S_83_70_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43581440,43646976,37093376,37224448,6356992,6553600⟩ : Box) := S_83_70_4_7.good
theorem cut9 : split 'X' (⟨43515904,43646976,37093376,37224448,6356992,6553600⟩ : Box) = some ((⟨43515904,43581440,37093376,37224448,6356992,6553600⟩ : Box), (⟨43581440,43646976,37093376,37224448,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,37093376,37224448,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨43515904,43646976,37093376,37224448,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,37093376,37224448,6160384,6356992⟩ : Box), (⟨43515904,43646976,37093376,37224448,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,37093376,37224448,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨43515904,43646976,36962304,37224448,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,36962304,37093376,6160384,6553600⟩ : Box), (⟨43515904,43646976,37093376,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,36962304,37224448,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43646976,43778048,36962304,37224448,6160384,6553600⟩ : Box) := S_83_70_4_8.good
theorem cut13 : split 'X' (⟨43515904,43778048,36962304,37224448,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,36962304,37224448,6160384,6553600⟩ : Box), (⟨43646976,43778048,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,36962304,37224448,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨43515904,43778048,36962304,37224448,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,36962304,37224448,5767168,6160384⟩ : Box), (⟨43515904,43778048,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,36962304,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'Y' (⟨43515904,43778048,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,36700160,36962304,5767168,6553600⟩ : Box), (⟨43515904,43778048,36962304,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,36700160,37224448,5767168,6553600⟩ : Box) := S_83_70_4_9.good
theorem cut17 : split 'X' (⟨43515904,44040192,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,36700160,37224448,5767168,6553600⟩ : Box), (⟨43778048,44040192,36700160,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,6553600,7340032⟩ : Box) := S_83_70_4_10.good
theorem cut19 : split 'T' (⟨43515904,44040192,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,36700160,37224448,5767168,6553600⟩ : Box), (⟨43515904,44040192,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨43515904,44040192,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,36700160,37224448,4194304,5767168⟩ : Box), (⟨43515904,44040192,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨43515904,44040192,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 83 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 70 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21h.R_83_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_83_70_4
def rows : List Address := [(83,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_83_70_4
