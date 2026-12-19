import SqPack.T5.F21j.S_81_70_4_0
import SqPack.T5.F21j.S_81_70_4_1
import SqPack.T5.F21j.S_81_70_4_2
import SqPack.T5.F21j.S_81_70_4_3
import SqPack.T5.F21j.S_81_70_4_4
import SqPack.T5.F21j.S_81_70_4_5
import SqPack.T5.F21j.S_81_70_4_6
import SqPack.T5.F21j.S_81_70_4_7
import SqPack.T5.F21j.S_81_70_4_8
import SqPack.T5.F21j.S_81_70_4_9
import SqPack.T5.F21j.S_81_70_4_10
import SqPack.T5.F21j.S_81_70_4_11
import SqPack.T5.F21j.S_81_70_4_12
import SqPack.T5.F21j.S_81_70_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_81_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,36700160,37224448,4194304,5767168⟩ : Box) := S_81_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,36700160,37224448,5767168,6553600⟩ : Box) := S_81_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,36700160,36962304,6553600,7340032⟩ : Box) := S_81_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,36962304,37093376,6553600,6946816⟩ : Box) := S_81_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,6553600,6750208⟩ : Box) := S_81_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,37093376,37158912,6750208,6946816⟩ : Box) := S_81_70_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,37158912,37224448,6750208,6946816⟩ : Box) := S_81_70_4_6.good
theorem cut7 : split 'Y' (⟨42467328,42532864,37093376,37224448,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,37093376,37158912,6750208,6946816⟩ : Box), (⟨42467328,42532864,37158912,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,37093376,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,37093376,37224448,6750208,6946816⟩ : Box) := S_81_70_4_7.good
theorem cut9 : split 'X' (⟨42467328,42598400,37093376,37224448,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,37093376,37224448,6750208,6946816⟩ : Box), (⟨42532864,42598400,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42467328,42598400,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,37093376,37224448,6553600,6750208⟩ : Box), (⟨42467328,42598400,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨42467328,42598400,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,36962304,37093376,6553600,6946816⟩ : Box), (⟨42467328,42598400,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,36962304,37224448,6553600,6946816⟩ : Box) := S_81_70_4_8.good
theorem cut13 : split 'X' (⟨42467328,42729472,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,36962304,37224448,6553600,6946816⟩ : Box), (⟨42598400,42729472,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,36962304,37093376,6946816,7340032⟩ : Box) := S_81_70_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,6946816,7143424⟩ : Box) := S_81_70_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,7143424,7340032⟩ : Box) := S_81_70_4_11.good
theorem cut17 : split 'T' (⟨42467328,42598400,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37093376,37224448,6946816,7143424⟩ : Box), (⟨42467328,42598400,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨42467328,42598400,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,36962304,37093376,6946816,7340032⟩ : Box), (⟨42467328,42598400,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,36962304,37224448,6946816,7340032⟩ : Box) := S_81_70_4_12.good
theorem cut20 : split 'X' (⟨42467328,42729472,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,36962304,37224448,6946816,7340032⟩ : Box), (⟨42598400,42729472,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨42467328,42729472,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,36962304,37224448,6553600,6946816⟩ : Box), (⟨42467328,42729472,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'Y' (⟨42467328,42729472,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,36700160,36962304,6553600,7340032⟩ : Box), (⟨42467328,42729472,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,36700160,37224448,6553600,7340032⟩ : Box) := S_81_70_4_13.good
theorem cut24 : split 'X' (⟨42467328,42991616,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,36700160,37224448,6553600,7340032⟩ : Box), (⟨42729472,42991616,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨42467328,42991616,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,36700160,37224448,5767168,6553600⟩ : Box), (⟨42467328,42991616,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨42467328,42991616,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,36700160,37224448,4194304,5767168⟩ : Box), (⟨42467328,42991616,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨42467328,42991616,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 81 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 70 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21j.R_81_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_81_70_4
def rows : List Address := [(81,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_81_70_4
