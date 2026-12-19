import SqPack.T5.F21d.S_70_89_4_0
import SqPack.T5.F21d.S_70_89_4_1
import SqPack.T5.F21d.S_70_89_4_2
import SqPack.T5.F21d.S_70_89_4_3
import SqPack.T5.F21d.S_70_89_4_4
import SqPack.T5.F21d.S_70_89_4_5
import SqPack.T5.F21d.S_70_89_4_6
import SqPack.T5.F21d.S_70_89_4_7
import SqPack.T5.F21d.S_70_89_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_70_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,46661632,47185920,4194304,5767168⟩ : Box) := S_70_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,46661632,47185920,5767168,6553600⟩ : Box) := S_70_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,46661632,47185920,6553600,7340032⟩ : Box) := S_70_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,46661632,46923776,6553600,6946816⟩ : Box) := S_70_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,46661632,46923776,6946816,7340032⟩ : Box) := S_70_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,46661632,46792704,6946816,7143424⟩ : Box) := S_70_89_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,46661632,46792704,7143424,7340032⟩ : Box) := S_70_89_4_6.good
theorem cut7 : split 'T' (⟨37093376,37224448,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,46661632,46792704,6946816,7143424⟩ : Box), (⟨37093376,37224448,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,46792704,46923776,6946816,7340032⟩ : Box) := S_70_89_4_7.good
theorem cut9 : split 'Y' (⟨37093376,37224448,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,46661632,46792704,6946816,7340032⟩ : Box), (⟨37093376,37224448,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36962304,37224448,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,46661632,46923776,6946816,7340032⟩ : Box), (⟨37093376,37224448,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨36962304,37224448,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,46661632,46923776,6553600,6946816⟩ : Box), (⟨36962304,37224448,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,46923776,47185920,6553600,7340032⟩ : Box) := S_70_89_4_8.good
theorem cut13 : split 'Y' (⟨36962304,37224448,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,46661632,46923776,6553600,7340032⟩ : Box), (⟨36962304,37224448,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨36700160,37224448,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,46661632,47185920,6553600,7340032⟩ : Box), (⟨36962304,37224448,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨36700160,37224448,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,46661632,47185920,5767168,6553600⟩ : Box), (⟨36700160,37224448,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨36700160,37224448,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,46661632,47185920,4194304,5767168⟩ : Box), (⟨36700160,37224448,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨36700160,37224448,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 70 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21d.R_70_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_70_89_4
def rows : List Address := [(70,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_70_89_4
