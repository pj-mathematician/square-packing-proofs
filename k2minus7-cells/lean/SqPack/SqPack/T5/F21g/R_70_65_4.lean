import SqPack.T5.F21g.S_70_65_4_0
import SqPack.T5.F21g.S_70_65_4_1
import SqPack.T5.F21g.S_70_65_4_2
import SqPack.T5.F21g.S_70_65_4_3
import SqPack.T5.F21g.S_70_65_4_4
import SqPack.T5.F21g.S_70_65_4_5
import SqPack.T5.F21g.S_70_65_4_6
import SqPack.T5.F21g.S_70_65_4_7
import SqPack.T5.F21g.S_70_65_4_8
import SqPack.T5.F21g.S_70_65_4_9
import SqPack.T5.F21g.S_70_65_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_70_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,34078720,34603008,4194304,5767168⟩ : Box) := S_70_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,34078720,34603008,5767168,6553600⟩ : Box) := S_70_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34078720,34340864,5767168,6553600⟩ : Box) := S_70_65_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34340864,34603008,5767168,6553600⟩ : Box) := S_70_65_4_3.good
theorem cut4 : split 'Y' (⟨36962304,37224448,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,34078720,34340864,5767168,6553600⟩ : Box), (⟨36962304,37224448,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨36700160,37224448,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,34078720,34603008,5767168,6553600⟩ : Box), (⟨36962304,37224448,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,34078720,34603008,6553600,7340032⟩ : Box) := S_70_65_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34078720,34340864,6553600,7340032⟩ : Box) := S_70_65_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,34340864,34603008,6553600,6946816⟩ : Box) := S_70_65_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,34340864,34471936,6553600,6946816⟩ : Box) := S_70_65_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,34471936,34603008,6553600,6750208⟩ : Box) := S_70_65_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,34471936,34603008,6750208,6946816⟩ : Box) := S_70_65_4_9.good
theorem cut12 : split 'T' (⟨37093376,37224448,34471936,34603008,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,34471936,34603008,6553600,6750208⟩ : Box), (⟨37093376,37224448,34471936,34603008,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,34471936,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨37093376,37224448,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,34340864,34471936,6553600,6946816⟩ : Box), (⟨37093376,37224448,34471936,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨36962304,37224448,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,34340864,34603008,6553600,6946816⟩ : Box), (⟨37093376,37224448,34340864,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34340864,34603008,6946816,7340032⟩ : Box) := S_70_65_4_10.good
theorem cut16 : split 'T' (⟨36962304,37224448,34340864,34603008,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,34340864,34603008,6553600,6946816⟩ : Box), (⟨36962304,37224448,34340864,34603008,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34340864,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨36962304,37224448,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,34078720,34340864,6553600,7340032⟩ : Box), (⟨36962304,37224448,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'X' (⟨36700160,37224448,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,34078720,34603008,6553600,7340032⟩ : Box), (⟨36962304,37224448,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'T' (⟨36700160,37224448,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,34078720,34603008,5767168,6553600⟩ : Box), (⟨36700160,37224448,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨36700160,37224448,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,34078720,34603008,4194304,5767168⟩ : Box), (⟨36700160,37224448,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨36700160,37224448,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 70 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 65 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21g.R_70_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_70_65_4
def rows : List Address := [(70,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_70_65_4
