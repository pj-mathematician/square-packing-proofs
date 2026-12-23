import SqPack.T5.F22i.S_70_98_4_0
import SqPack.T5.F22i.S_70_98_4_1
import SqPack.T5.F22i.S_70_98_4_2
import SqPack.T5.F22i.S_70_98_4_3
import SqPack.T5.F22i.S_70_98_4_4
import SqPack.T5.F22i.S_70_98_4_5
import SqPack.T5.F22i.S_70_98_4_6
import SqPack.T5.F22i.S_70_98_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_70_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,51380224,51904512,4194304,5767168⟩ : Box) := S_70_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,51380224,51904512,5767168,6553600⟩ : Box) := S_70_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,51380224,51904512,6553600,7340032⟩ : Box) := S_70_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,51380224,51642368,6553600,7340032⟩ : Box) := S_70_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,51642368,51904512,6553600,6946816⟩ : Box) := S_70_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37093376,51642368,51904512,6946816,7340032⟩ : Box) := S_70_98_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,51642368,51773440,6946816,7340032⟩ : Box) := S_70_98_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,51773440,51904512,6946816,7340032⟩ : Box) := S_70_98_4_7.good
theorem cut8 : split 'Y' (⟨37093376,37224448,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,51642368,51773440,6946816,7340032⟩ : Box), (⟨37093376,37224448,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37093376,37224448,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36962304,37224448,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,51642368,51904512,6946816,7340032⟩ : Box), (⟨37093376,37224448,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨36962304,37224448,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,51642368,51904512,6553600,6946816⟩ : Box), (⟨36962304,37224448,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨36962304,37224448,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,51380224,51642368,6553600,7340032⟩ : Box), (⟨36962304,37224448,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨36700160,37224448,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,51380224,51904512,6553600,7340032⟩ : Box), (⟨36962304,37224448,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨36700160,37224448,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,51380224,51904512,5767168,6553600⟩ : Box), (⟨36700160,37224448,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨36700160,37224448,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,51380224,51904512,4194304,5767168⟩ : Box), (⟨36700160,37224448,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨36700160,37224448,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 70 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 70 98 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22i.R_70_98_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_70_98_4
def rows : List Address := [(70,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_70_98_4
