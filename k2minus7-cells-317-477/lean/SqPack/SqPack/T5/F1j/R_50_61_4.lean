import SqPack.T5.F1j.S_50_61_4_0
import SqPack.T5.F1j.S_50_61_4_1
import SqPack.T5.F1j.S_50_61_4_2
import SqPack.T5.F1j.S_50_61_4_3
import SqPack.T5.F1j.S_50_61_4_4
import SqPack.T5.F1j.S_50_61_4_5
import SqPack.T5.F1j.S_50_61_4_6
import SqPack.T5.F1j.S_50_61_4_7
import SqPack.T5.F1j.S_50_61_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_50_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,31981568,32505856,4194304,5767168⟩ : Box) := S_50_61_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,31981568,32505856,5767168,6553600⟩ : Box) := S_50_61_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,31981568,32505856,6553600,7340032⟩ : Box) := S_50_61_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26607616,31981568,32243712,6553600,6946816⟩ : Box) := S_50_61_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26607616,26738688,31981568,32112640,6553600,6946816⟩ : Box) := S_50_61_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26607616,26738688,32112640,32243712,6553600,6946816⟩ : Box) := S_50_61_4_5.good
theorem cut6 : split 'Y' (⟨26607616,26738688,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨26607616,26738688,31981568,32112640,6553600,6946816⟩ : Box), (⟨26607616,26738688,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26607616,26738688,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨26476544,26738688,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨26476544,26607616,31981568,32243712,6553600,6946816⟩ : Box), (⟨26607616,26738688,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,31981568,32243712,6946816,7340032⟩ : Box) := S_50_61_4_6.good
theorem cut9 : split 'T' (⟨26476544,26738688,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨26476544,26738688,31981568,32243712,6553600,6946816⟩ : Box), (⟨26476544,26738688,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,32243712,32505856,6553600,6946816⟩ : Box) := S_50_61_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,32243712,32505856,6946816,7340032⟩ : Box) := S_50_61_4_8.good
theorem cut12 : split 'T' (⟨26476544,26738688,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨26476544,26738688,32243712,32505856,6553600,6946816⟩ : Box), (⟨26476544,26738688,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨26476544,26738688,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨26476544,26738688,31981568,32243712,6553600,7340032⟩ : Box), (⟨26476544,26738688,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨26214400,26738688,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨26214400,26476544,31981568,32505856,6553600,7340032⟩ : Box), (⟨26476544,26738688,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨26214400,26738688,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨26214400,26738688,31981568,32505856,5767168,6553600⟩ : Box), (⟨26214400,26738688,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨26214400,26738688,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨26214400,26738688,31981568,32505856,4194304,5767168⟩ : Box), (⟨26214400,26738688,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨26214400,26738688,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 50 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 50 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_50_61_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_50_61_4
def rows : List Address := [(50,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_50_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_50_61_4
