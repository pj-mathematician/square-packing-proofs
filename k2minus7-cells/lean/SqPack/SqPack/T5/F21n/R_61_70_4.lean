import SqPack.T5.F21n.S_61_70_4_0
import SqPack.T5.F21n.S_61_70_4_1
import SqPack.T5.F21n.S_61_70_4_2
import SqPack.T5.F21n.S_61_70_4_3
import SqPack.T5.F21n.S_61_70_4_4
import SqPack.T5.F21n.S_61_70_4_5
import SqPack.T5.F21n.S_61_70_4_6
import SqPack.T5.F21n.S_61_70_4_7
import SqPack.T5.F21n.S_61_70_4_8
import SqPack.T5.F21n.S_61_70_4_9
import SqPack.T5.F21n.S_61_70_4_10
import SqPack.T5.F21n.S_61_70_4_11
import SqPack.T5.F21n.S_61_70_4_12
import SqPack.T5.F21n.S_61_70_4_13
import SqPack.T5.F21n.S_61_70_4_14
import SqPack.T5.F21n.S_61_70_4_15
import SqPack.T5.F21n.S_61_70_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_61_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,36700160,37224448,4194304,5767168⟩ : Box) := S_61_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36700160,37224448,5767168,6553600⟩ : Box) := S_61_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36700160,36962304,5767168,6553600⟩ : Box) := S_61_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,5767168,6160384⟩ : Box) := S_61_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,36962304,37224448,6160384,6553600⟩ : Box) := S_61_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,36962304,37224448,6160384,6553600⟩ : Box) := S_61_70_4_5.good
theorem cut6 : split 'X' (⟨32243712,32505856,36962304,37224448,6160384,6553600⟩ : Box) = some ((⟨32243712,32374784,36962304,37224448,6160384,6553600⟩ : Box), (⟨32374784,32505856,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨32243712,32505856,36962304,37224448,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,36962304,37224448,5767168,6160384⟩ : Box), (⟨32243712,32505856,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨32243712,32505856,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,36700160,36962304,5767168,6553600⟩ : Box), (⟨32243712,32505856,36962304,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨31981568,32505856,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,36700160,37224448,5767168,6553600⟩ : Box), (⟨32243712,32505856,36700160,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36700160,36962304,6553600,7340032⟩ : Box) := S_61_70_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,36962304,37093376,6553600,6946816⟩ : Box) := S_61_70_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,37093376,37224448,6553600,6750208⟩ : Box) := S_61_70_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,37093376,37224448,6750208,6946816⟩ : Box) := S_61_70_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,37093376,37224448,6750208,6946816⟩ : Box) := S_61_70_4_10.good
theorem cut15 : split 'X' (⟨31981568,32112640,37093376,37224448,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,37093376,37224448,6750208,6946816⟩ : Box), (⟨32047104,32112640,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,37093376,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨31981568,32112640,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37093376,37224448,6553600,6750208⟩ : Box), (⟨31981568,32112640,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨31981568,32112640,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,36962304,37093376,6553600,6946816⟩ : Box), (⟨31981568,32112640,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,36962304,37224448,6553600,6946816⟩ : Box) := S_61_70_4_11.good
theorem cut19 : split 'X' (⟨31981568,32243712,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,36962304,37224448,6553600,6946816⟩ : Box), (⟨32112640,32243712,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36962304,37224448,6946816,7340032⟩ : Box) := S_61_70_4_12.good
theorem cut21 : split 'T' (⟨31981568,32243712,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,36962304,37224448,6553600,6946816⟩ : Box), (⟨31981568,32243712,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨31981568,32243712,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,36700160,36962304,6553600,7340032⟩ : Box), (⟨31981568,32243712,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36700160,36962304,6553600,7340032⟩ : Box) := S_61_70_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,36962304,37224448,6553600,6946816⟩ : Box) := S_61_70_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,36962304,37224448,6553600,6946816⟩ : Box) := S_61_70_4_15.good
theorem cut26 : split 'X' (⟨32243712,32505856,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,36962304,37224448,6553600,6946816⟩ : Box), (⟨32374784,32505856,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,6946816,7340032⟩ : Box) := S_61_70_4_16.good
theorem cut28 : split 'T' (⟨32243712,32505856,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,36962304,37224448,6553600,6946816⟩ : Box), (⟨32243712,32505856,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨32243712,32505856,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,36700160,36962304,6553600,7340032⟩ : Box), (⟨32243712,32505856,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'X' (⟨31981568,32505856,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,36700160,37224448,6553600,7340032⟩ : Box), (⟨32243712,32505856,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'T' (⟨31981568,32505856,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,36700160,37224448,5767168,6553600⟩ : Box), (⟨31981568,32505856,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good9 good30
theorem cut32 : split 'T' (⟨31981568,32505856,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,36700160,37224448,4194304,5767168⟩ : Box), (⟨31981568,32505856,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨31981568,32505856,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 61 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 70 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21n.R_61_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_61_70_4
def rows : List Address := [(61,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_61_70_4
