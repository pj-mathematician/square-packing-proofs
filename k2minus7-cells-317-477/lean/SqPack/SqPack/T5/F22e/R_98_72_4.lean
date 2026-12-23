import SqPack.T5.F22e.S_98_72_4_0
import SqPack.T5.F22e.S_98_72_4_1
import SqPack.T5.F22e.S_98_72_4_2
import SqPack.T5.F22e.S_98_72_4_3
import SqPack.T5.F22e.S_98_72_4_4
import SqPack.T5.F22e.S_98_72_4_5
import SqPack.T5.F22e.S_98_72_4_6
import SqPack.T5.F22e.S_98_72_4_7
import SqPack.T5.F22e.S_98_72_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_98_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37748736,38273024,4194304,5767168⟩ : Box) := S_98_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,37748736,38273024,5767168,6553600⟩ : Box) := S_98_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37748736,38010880,5767168,6160384⟩ : Box) := S_98_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,37748736,38010880,6160384,6553600⟩ : Box) := S_98_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37748736,37879808,6160384,6356992⟩ : Box) := S_98_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37748736,37879808,6356992,6553600⟩ : Box) := S_98_72_4_5.good
theorem cut6 : split 'T' (⟨51773440,51904512,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨51773440,51904512,37748736,37879808,6160384,6356992⟩ : Box), (⟨51773440,51904512,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37879808,38010880,6160384,6553600⟩ : Box) := S_98_72_4_6.good
theorem cut8 : split 'Y' (⟨51773440,51904512,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51773440,51904512,37748736,37879808,6160384,6553600⟩ : Box), (⟨51773440,51904512,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨51642368,51904512,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51642368,51773440,37748736,38010880,6160384,6553600⟩ : Box), (⟨51773440,51904512,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨51642368,51904512,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,37748736,38010880,5767168,6160384⟩ : Box), (⟨51642368,51904512,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,38010880,38273024,5767168,6553600⟩ : Box) := S_98_72_4_7.good
theorem cut12 : split 'Y' (⟨51642368,51904512,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,37748736,38010880,5767168,6553600⟩ : Box), (⟨51642368,51904512,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨51380224,51904512,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,37748736,38273024,5767168,6553600⟩ : Box), (⟨51642368,51904512,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37748736,38273024,6553600,7340032⟩ : Box) := S_98_72_4_8.good
theorem cut15 : split 'T' (⟨51380224,51904512,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,37748736,38273024,5767168,6553600⟩ : Box), (⟨51380224,51904512,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨51380224,51904512,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,37748736,38273024,4194304,5767168⟩ : Box), (⟨51380224,51904512,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨51380224,51904512,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 98 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 72 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22e.R_98_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_98_72_4
def rows : List Address := [(98,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_98_72_4
