import SqPack.T5.F21r.S_100_70_4_0
import SqPack.T5.F21r.S_100_70_4_1
import SqPack.T5.F21r.S_100_70_4_2
import SqPack.T5.F21r.S_100_70_4_3
import SqPack.T5.F21r.S_100_70_4_4
import SqPack.T5.F21r.S_100_70_4_5
import SqPack.T5.F21r.S_100_70_4_6
import SqPack.T5.F21r.S_100_70_4_7
import SqPack.T5.F21r.S_100_70_4_8
import SqPack.T5.F21r.S_100_70_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_100_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36700160,37224448,4194304,5767168⟩ : Box) := S_100_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36700160,37224448,5767168,6553600⟩ : Box) := S_100_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36700160,37224448,6553600,7340032⟩ : Box) := S_100_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36700160,36962304,6553600,7340032⟩ : Box) := S_100_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36962304,37224448,6553600,6946816⟩ : Box) := S_100_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,36962304,37224448,6946816,7340032⟩ : Box) := S_100_70_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,36962304,37093376,6946816,7340032⟩ : Box) := S_100_70_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52887552,37093376,37224448,6946816,7143424⟩ : Box) := S_100_70_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52887552,52953088,37093376,37224448,6946816,7143424⟩ : Box) := S_100_70_4_8.good
theorem cut9 : split 'X' (⟨52822016,52953088,37093376,37224448,6946816,7143424⟩ : Box) = some ((⟨52822016,52887552,37093376,37224448,6946816,7143424⟩ : Box), (⟨52887552,52953088,37093376,37224448,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37093376,37224448,6946816,7143424⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37093376,37224448,7143424,7340032⟩ : Box) := S_100_70_4_9.good
theorem cut11 : split 'T' (⟨52822016,52953088,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,37093376,37224448,6946816,7143424⟩ : Box), (⟨52822016,52953088,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨52822016,52953088,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,36962304,37093376,6946816,7340032⟩ : Box), (⟨52822016,52953088,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨52690944,52953088,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,36962304,37224448,6946816,7340032⟩ : Box), (⟨52822016,52953088,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨52690944,52953088,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,36962304,37224448,6553600,6946816⟩ : Box), (⟨52690944,52953088,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'Y' (⟨52690944,52953088,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,36700160,36962304,6553600,7340032⟩ : Box), (⟨52690944,52953088,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'X' (⟨52428800,52953088,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,36700160,37224448,6553600,7340032⟩ : Box), (⟨52690944,52953088,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'T' (⟨52428800,52953088,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,36700160,37224448,5767168,6553600⟩ : Box), (⟨52428800,52953088,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨52428800,52953088,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,36700160,37224448,4194304,5767168⟩ : Box), (⟨52428800,52953088,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨52428800,52953088,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 100 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 70 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21r.R_100_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_100_70_4
def rows : List Address := [(100,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_100_70_4
