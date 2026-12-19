import SqPack.T5.F21i.S_70_75_4_0
import SqPack.T5.F21i.S_70_75_4_1
import SqPack.T5.F21i.S_70_75_4_2
import SqPack.T5.F21i.S_70_75_4_3
import SqPack.T5.F21i.S_70_75_4_4
import SqPack.T5.F21i.S_70_75_4_5
import SqPack.T5.F21i.S_70_75_4_6
import SqPack.T5.F21i.S_70_75_4_7
import SqPack.T5.F21i.S_70_75_4_8
import SqPack.T5.F21i.S_70_75_4_9
import SqPack.T5.F21i.S_70_75_4_10
import SqPack.T5.F21i.S_70_75_4_11
import SqPack.T5.F21i.S_70_75_4_12
import SqPack.T5.F21i.S_70_75_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_70_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,4194304,4980736⟩ : Box) := S_70_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,4980736,5767168⟩ : Box) := S_70_75_4_1.good
theorem cut2 : split 'T' (⟨36700160,37224448,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,39321600,39845888,4194304,4980736⟩ : Box), (⟨36700160,37224448,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,39321600,39845888,5767168,6553600⟩ : Box) := S_70_75_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39321600,39583744,5767168,6553600⟩ : Box) := S_70_75_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,5767168,6160384⟩ : Box) := S_70_75_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,39583744,39845888,6160384,6553600⟩ : Box) := S_70_75_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39583744,39714816,6160384,6553600⟩ : Box) := S_70_75_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39714816,39845888,6160384,6553600⟩ : Box) := S_70_75_4_7.good
theorem cut9 : split 'Y' (⟨37093376,37224448,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,39583744,39714816,6160384,6553600⟩ : Box), (⟨37093376,37224448,39714816,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36962304,37224448,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨36962304,37093376,39583744,39845888,6160384,6553600⟩ : Box), (⟨37093376,37224448,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨36962304,37224448,39583744,39845888,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,39583744,39845888,5767168,6160384⟩ : Box), (⟨36962304,37224448,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨36962304,37224448,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,39321600,39583744,5767168,6553600⟩ : Box), (⟨36962304,37224448,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨36700160,37224448,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,39321600,39845888,5767168,6553600⟩ : Box), (⟨36962304,37224448,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,39321600,39845888,6553600,7340032⟩ : Box) := S_70_75_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39321600,39583744,6553600,7340032⟩ : Box) := S_70_75_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,39583744,39845888,6553600,6946816⟩ : Box) := S_70_75_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39583744,39714816,6553600,6946816⟩ : Box) := S_70_75_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39714816,39845888,6553600,6946816⟩ : Box) := S_70_75_4_12.good
theorem cut19 : split 'Y' (⟨37093376,37224448,39583744,39845888,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,39583744,39714816,6553600,6946816⟩ : Box), (⟨37093376,37224448,39714816,39845888,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,39583744,39845888,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨36962304,37224448,39583744,39845888,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,39583744,39845888,6553600,6946816⟩ : Box), (⟨37093376,37224448,39583744,39845888,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,6946816,7340032⟩ : Box) := S_70_75_4_13.good
theorem cut22 : split 'T' (⟨36962304,37224448,39583744,39845888,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,39583744,39845888,6553600,6946816⟩ : Box), (⟨36962304,37224448,39583744,39845888,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39583744,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨36962304,37224448,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,39321600,39583744,6553600,7340032⟩ : Box), (⟨36962304,37224448,39583744,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'X' (⟨36700160,37224448,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,39321600,39845888,6553600,7340032⟩ : Box), (⟨36962304,37224448,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'T' (⟨36700160,37224448,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,39321600,39845888,5767168,6553600⟩ : Box), (⟨36700160,37224448,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨36700160,37224448,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,39321600,39845888,4194304,5767168⟩ : Box), (⟨36700160,37224448,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good2 good25

theorem top : (⟨36700160,37224448,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 70 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 75 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21i.R_70_75_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_70_75_4
def rows : List Address := [(70,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_70_75_4
