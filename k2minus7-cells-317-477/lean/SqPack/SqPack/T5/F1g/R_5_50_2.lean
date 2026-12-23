import SqPack.T5.F1g.S_5_50_2_0
import SqPack.T5.F1g.S_5_50_2_1
import SqPack.T5.F1g.S_5_50_2_2
import SqPack.T5.F1g.S_5_50_2_3
import SqPack.T5.F1g.S_5_50_2_4
import SqPack.T5.F1g.S_5_50_2_5
import SqPack.T5.F1g.S_5_50_2_6
import SqPack.T5.F1g.S_5_50_2_7
import SqPack.T5.F1g.S_5_50_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_5_50_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26214400,26738688,524288,1310720⟩ : Box) := S_5_50_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26214400,26476544,524288,1310720⟩ : Box) := S_5_50_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26476544,26738688,524288,1310720⟩ : Box) := S_5_50_2_2.good
theorem cut3 : split 'Y' (⟨2883584,3145728,26214400,26738688,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,26214400,26476544,524288,1310720⟩ : Box), (⟨2883584,3145728,26476544,26738688,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26214400,26738688,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,26214400,26738688,524288,1310720⟩ : Box), (⟨2883584,3145728,26214400,26738688,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26214400,26738688,1310720,2097152⟩ : Box) := S_5_50_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26214400,26476544,1310720,2097152⟩ : Box) := S_5_50_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,26476544,26738688,1310720,1703936⟩ : Box) := S_5_50_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,26476544,26607616,1310720,1703936⟩ : Box) := S_5_50_2_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,26607616,26738688,1310720,1703936⟩ : Box) := S_5_50_2_7.good
theorem cut10 : split 'Y' (⟨3014656,3145728,26476544,26738688,1310720,1703936⟩ : Box) = some ((⟨3014656,3145728,26476544,26607616,1310720,1703936⟩ : Box), (⟨3014656,3145728,26607616,26738688,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,26476544,26738688,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨2883584,3145728,26476544,26738688,1310720,1703936⟩ : Box) = some ((⟨2883584,3014656,26476544,26738688,1310720,1703936⟩ : Box), (⟨3014656,3145728,26476544,26738688,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26476544,26738688,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26476544,26738688,1703936,2097152⟩ : Box) := S_5_50_2_8.good
theorem cut13 : split 'T' (⟨2883584,3145728,26476544,26738688,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,26476544,26738688,1310720,1703936⟩ : Box), (⟨2883584,3145728,26476544,26738688,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26476544,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,26214400,26476544,1310720,2097152⟩ : Box), (⟨2883584,3145728,26476544,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,26214400,26738688,1310720,2097152⟩ : Box), (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box), (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) = rootBox 5 50 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 50 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1g.R_5_50_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_5_50_2
def rows : List Address := [(5,50,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_50_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_5_50_2
