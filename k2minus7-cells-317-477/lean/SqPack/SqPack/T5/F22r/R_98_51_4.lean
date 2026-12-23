import SqPack.T5.F22r.S_98_51_4_0
import SqPack.T5.F22r.S_98_51_4_1
import SqPack.T5.F22r.S_98_51_4_2
import SqPack.T5.F22r.S_98_51_4_3
import SqPack.T5.F22r.S_98_51_4_4
import SqPack.T5.F22r.S_98_51_4_5
import SqPack.T5.F22r.S_98_51_4_6
import SqPack.T5.F22r.S_98_51_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_98_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box) := S_98_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box) := S_98_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box) := S_98_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box) := S_98_51_4_3.good
theorem cut4 : split 'Y' (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box), (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_5.good
theorem cut7 : split 'X' (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box), (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box) := S_98_51_4_6.good
theorem cut9 : split 'T' (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box), (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box) := S_98_51_4_7.good
theorem cut11 : split 'Y' (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box), (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box), (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box), (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box), (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 98 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 51 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22r.R_98_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_98_51_4
def rows : List Address := [(98,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_98_51_4
