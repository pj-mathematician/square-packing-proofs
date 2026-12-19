import SqPack.T5.F21a.S_70_81_4_0
import SqPack.T5.F21a.S_70_81_4_1
import SqPack.T5.F21a.S_70_81_4_2
import SqPack.T5.F21a.S_70_81_4_3
import SqPack.T5.F21a.S_70_81_4_4
import SqPack.T5.F21a.S_70_81_4_5
import SqPack.T5.F21a.S_70_81_4_6
import SqPack.T5.F21a.S_70_81_4_7
import SqPack.T5.F21a.S_70_81_4_8
import SqPack.T5.F21a.S_70_81_4_9
import SqPack.T5.F21a.S_70_81_4_10
import SqPack.T5.F21a.S_70_81_4_11
import SqPack.T5.F21a.S_70_81_4_12
import SqPack.T5.F21a.S_70_81_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_70_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,42467328,42991616,4194304,5767168⟩ : Box) := S_70_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,42467328,42991616,5767168,6553600⟩ : Box) := S_70_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,42467328,42991616,6553600,7340032⟩ : Box) := S_70_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,42467328,42729472,6553600,6946816⟩ : Box) := S_70_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,6553600,6750208⟩ : Box) := S_70_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,6750208,6946816⟩ : Box) := S_70_81_4_5.good
theorem cut6 : split 'T' (⟨37093376,37224448,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,42467328,42598400,6553600,6750208⟩ : Box), (⟨37093376,37224448,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42598400,42729472,6553600,6946816⟩ : Box) := S_70_81_4_6.good
theorem cut8 : split 'Y' (⟨37093376,37224448,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,42467328,42598400,6553600,6946816⟩ : Box), (⟨37093376,37224448,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36962304,37224448,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,42467328,42729472,6553600,6946816⟩ : Box), (⟨37093376,37224448,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,42467328,42729472,6946816,7340032⟩ : Box) := S_70_81_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,42467328,42598400,6946816,7143424⟩ : Box) := S_70_81_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42467328,42532864,6946816,7143424⟩ : Box) := S_70_81_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42532864,42598400,6946816,7143424⟩ : Box) := S_70_81_4_10.good
theorem cut14 : split 'Y' (⟨37158912,37224448,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨37158912,37224448,42467328,42532864,6946816,7143424⟩ : Box), (⟨37158912,37224448,42532864,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨37093376,37224448,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨37093376,37158912,42467328,42598400,6946816,7143424⟩ : Box), (⟨37158912,37224448,42467328,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,7143424,7340032⟩ : Box) := S_70_81_4_11.good
theorem cut17 : split 'T' (⟨37093376,37224448,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,42467328,42598400,6946816,7143424⟩ : Box), (⟨37093376,37224448,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42598400,42729472,6946816,7340032⟩ : Box) := S_70_81_4_12.good
theorem cut19 : split 'Y' (⟨37093376,37224448,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,42467328,42598400,6946816,7340032⟩ : Box), (⟨37093376,37224448,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨36962304,37224448,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,42467328,42729472,6946816,7340032⟩ : Box), (⟨37093376,37224448,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,42467328,42729472,6553600,6946816⟩ : Box), (⟨36962304,37224448,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42729472,42991616,6553600,7340032⟩ : Box) := S_70_81_4_13.good
theorem cut23 : split 'Y' (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box), (⟨36962304,37224448,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,42467328,42991616,6553600,7340032⟩ : Box), (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem cut25 : split 'T' (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,42467328,42991616,5767168,6553600⟩ : Box), (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,42467328,42991616,4194304,5767168⟩ : Box), (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 70 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 81 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21a.R_70_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_70_81_4
def rows : List Address := [(70,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_70_81_4
