import SqPack.T5.F21h.S_70_61_4_0
import SqPack.T5.F21h.S_70_61_4_1
import SqPack.T5.F21h.S_70_61_4_2
import SqPack.T5.F21h.S_70_61_4_3
import SqPack.T5.F21h.S_70_61_4_4
import SqPack.T5.F21h.S_70_61_4_5
import SqPack.T5.F21h.S_70_61_4_6
import SqPack.T5.F21h.S_70_61_4_7
import SqPack.T5.F21h.S_70_61_4_8
import SqPack.T5.F21h.S_70_61_4_9
import SqPack.T5.F21h.S_70_61_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_70_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,31981568,32505856,4194304,5767168⟩ : Box) := S_70_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,31981568,32505856,5767168,6553600⟩ : Box) := S_70_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,31981568,32505856,6553600,7340032⟩ : Box) := S_70_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,31981568,32243712,6553600,6946816⟩ : Box) := S_70_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,31981568,32243712,6946816,7340032⟩ : Box) := S_70_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,31981568,32112640,6946816,7143424⟩ : Box) := S_70_61_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,31981568,32112640,6946816,7143424⟩ : Box) := S_70_61_4_6.good
theorem cut7 : split 'X' (⟨37093376,37224448,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨37093376,37158912,31981568,32112640,6946816,7143424⟩ : Box), (⟨37158912,37224448,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,31981568,32112640,7143424,7340032⟩ : Box) := S_70_61_4_7.good
theorem cut9 : split 'T' (⟨37093376,37224448,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,31981568,32112640,6946816,7143424⟩ : Box), (⟨37093376,37224448,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,32112640,32243712,6946816,7340032⟩ : Box) := S_70_61_4_8.good
theorem cut11 : split 'Y' (⟨37093376,37224448,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,31981568,32112640,6946816,7340032⟩ : Box), (⟨37093376,37224448,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨36962304,37224448,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,31981568,32243712,6946816,7340032⟩ : Box), (⟨37093376,37224448,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨36962304,37224448,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,31981568,32243712,6553600,6946816⟩ : Box), (⟨36962304,37224448,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,32243712,32505856,6553600,6946816⟩ : Box) := S_70_61_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,32243712,32505856,6946816,7340032⟩ : Box) := S_70_61_4_10.good
theorem cut16 : split 'T' (⟨36962304,37224448,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,32243712,32505856,6553600,6946816⟩ : Box), (⟨36962304,37224448,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨36962304,37224448,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,31981568,32243712,6553600,7340032⟩ : Box), (⟨36962304,37224448,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨36700160,37224448,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,31981568,32505856,6553600,7340032⟩ : Box), (⟨36962304,37224448,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'T' (⟨36700160,37224448,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,31981568,32505856,5767168,6553600⟩ : Box), (⟨36700160,37224448,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨36700160,37224448,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,31981568,32505856,4194304,5767168⟩ : Box), (⟨36700160,37224448,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨36700160,37224448,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 70 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 61 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21h.R_70_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_70_61_4
def rows : List Address := [(70,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_70_61_4
