import SqPack.T5.F1l.S_42_72_4_0
import SqPack.T5.F1l.S_42_72_4_1
import SqPack.T5.F1l.S_42_72_4_2
import SqPack.T5.F1l.S_42_72_4_3
import SqPack.T5.F1l.S_42_72_4_4
import SqPack.T5.F1l.S_42_72_4_5
import SqPack.T5.F1l.S_42_72_4_6
import SqPack.T5.F1l.S_42_72_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_42_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37748736,38273024,4194304,5767168⟩ : Box) := S_42_72_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37748736,38273024,5767168,6553600⟩ : Box) := S_42_72_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37748736,38010880,6553600,6946816⟩ : Box) := S_42_72_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,37748736,37879808,6946816,7340032⟩ : Box) := S_42_72_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,37879808,38010880,6946816,7340032⟩ : Box) := S_42_72_4_4.good
theorem cut5 : split 'Y' (⟨22020096,22151168,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,37748736,37879808,6946816,7340032⟩ : Box), (⟨22020096,22151168,37879808,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,37748736,38010880,6946816,7340032⟩ : Box) := S_42_72_4_5.good
theorem cut7 : split 'X' (⟨22020096,22282240,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,37748736,38010880,6946816,7340032⟩ : Box), (⟨22151168,22282240,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22020096,22282240,37748736,38010880,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,37748736,38010880,6553600,6946816⟩ : Box), (⟨22020096,22282240,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37748736,38010880,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,38010880,38273024,6553600,7340032⟩ : Box) := S_42_72_4_6.good
theorem cut10 : split 'Y' (⟨22020096,22282240,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,37748736,38010880,6553600,7340032⟩ : Box), (⟨22020096,22282240,38010880,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37748736,38273024,6553600,7340032⟩ : Box) := S_42_72_4_7.good
theorem cut12 : split 'X' (⟨22020096,22544384,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,37748736,38273024,6553600,7340032⟩ : Box), (⟨22282240,22544384,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨22020096,22544384,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,37748736,38273024,5767168,6553600⟩ : Box), (⟨22020096,22544384,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨22020096,22544384,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,37748736,38273024,4194304,5767168⟩ : Box), (⟨22020096,22544384,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨22020096,22544384,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 42 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 72 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1l.R_42_72_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_42_72_4
def rows : List Address := [(42,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_42_72_4
