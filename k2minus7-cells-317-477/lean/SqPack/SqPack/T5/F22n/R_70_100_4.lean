import SqPack.T5.F22n.S_70_100_4_0
import SqPack.T5.F22n.S_70_100_4_1
import SqPack.T5.F22n.S_70_100_4_2
import SqPack.T5.F22n.S_70_100_4_3
import SqPack.T5.F22n.S_70_100_4_4
import SqPack.T5.F22n.S_70_100_4_5
import SqPack.T5.F22n.S_70_100_4_6
import SqPack.T5.F22n.S_70_100_4_7
import SqPack.T5.F22n.S_70_100_4_8
import SqPack.T5.F22n.S_70_100_4_9
import SqPack.T5.F22n.S_70_100_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_70_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,52428800,52953088,4194304,5767168⟩ : Box) := S_70_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,52428800,52953088,5767168,6553600⟩ : Box) := S_70_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,52428800,52953088,6553600,7340032⟩ : Box) := S_70_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,52428800,52690944,6553600,7340032⟩ : Box) := S_70_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37093376,52690944,52953088,6553600,6946816⟩ : Box) := S_70_100_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52690944,52822016,6553600,6946816⟩ : Box) := S_70_100_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52822016,52953088,6553600,6750208⟩ : Box) := S_70_100_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37158912,52822016,52953088,6750208,6946816⟩ : Box) := S_70_100_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37158912,37224448,52822016,52953088,6750208,6946816⟩ : Box) := S_70_100_4_8.good
theorem cut9 : split 'X' (⟨37093376,37224448,52822016,52953088,6750208,6946816⟩ : Box) = some ((⟨37093376,37158912,52822016,52953088,6750208,6946816⟩ : Box), (⟨37158912,37224448,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52822016,52953088,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨37093376,37224448,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,52822016,52953088,6553600,6750208⟩ : Box), (⟨37093376,37224448,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨37093376,37224448,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,52690944,52822016,6553600,6946816⟩ : Box), (⟨37093376,37224448,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨36962304,37224448,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,52690944,52953088,6553600,6946816⟩ : Box), (⟨37093376,37224448,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37093376,52690944,52953088,6946816,7340032⟩ : Box) := S_70_100_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,52690944,52953088,6946816,7340032⟩ : Box) := S_70_100_4_10.good
theorem cut15 : split 'X' (⟨36962304,37224448,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,52690944,52953088,6946816,7340032⟩ : Box), (⟨37093376,37224448,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨36962304,37224448,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,52690944,52953088,6553600,6946816⟩ : Box), (⟨36962304,37224448,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨36962304,37224448,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,52428800,52690944,6553600,7340032⟩ : Box), (⟨36962304,37224448,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'X' (⟨36700160,37224448,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,52428800,52953088,6553600,7340032⟩ : Box), (⟨36962304,37224448,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'T' (⟨36700160,37224448,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,52428800,52953088,5767168,6553600⟩ : Box), (⟨36700160,37224448,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨36700160,37224448,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,52428800,52953088,4194304,5767168⟩ : Box), (⟨36700160,37224448,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨36700160,37224448,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 70 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 70 100 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22n.R_70_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_70_100_4
def rows : List Address := [(70,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_70_100_4
