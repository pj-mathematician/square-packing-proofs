import SqPack.T5.F1b.S_59_50_4_0
import SqPack.T5.F1b.S_59_50_4_1
import SqPack.T5.F1b.S_59_50_4_2
import SqPack.T5.F1b.S_59_50_4_3
import SqPack.T5.F1b.S_59_50_4_4
import SqPack.T5.F1b.S_59_50_4_5
import SqPack.T5.F1b.S_59_50_4_6
import SqPack.T5.F1b.S_59_50_4_7
import SqPack.T5.F1b.S_59_50_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_59_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,26214400,26738688,4194304,4980736⟩ : Box) := S_59_50_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,26214400,26476544,4194304,4587520⟩ : Box) := S_59_50_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,26214400,26476544,4587520,4980736⟩ : Box) := S_59_50_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,26214400,26345472,4587520,4784128⟩ : Box) := S_59_50_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,26214400,26345472,4784128,4980736⟩ : Box) := S_59_50_4_4.good
theorem cut5 : split 'T' (⟨31326208,31457280,26214400,26345472,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,26214400,26345472,4587520,4784128⟩ : Box), (⟨31326208,31457280,26214400,26345472,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,26214400,26345472,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,26345472,26476544,4587520,4980736⟩ : Box) := S_59_50_4_5.good
theorem cut7 : split 'Y' (⟨31326208,31457280,26214400,26476544,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,26214400,26345472,4587520,4980736⟩ : Box), (⟨31326208,31457280,26345472,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,26214400,26476544,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨31195136,31457280,26214400,26476544,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,26214400,26476544,4587520,4980736⟩ : Box), (⟨31326208,31457280,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,26214400,26476544,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨31195136,31457280,26214400,26476544,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,26214400,26476544,4194304,4587520⟩ : Box), (⟨31195136,31457280,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,26214400,26476544,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,26476544,26738688,4194304,4980736⟩ : Box) := S_59_50_4_6.good
theorem cut11 : split 'Y' (⟨31195136,31457280,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,26214400,26476544,4194304,4980736⟩ : Box), (⟨31195136,31457280,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨30932992,31457280,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,26214400,26738688,4194304,4980736⟩ : Box), (⟨31195136,31457280,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,26214400,26738688,4980736,5767168⟩ : Box) := S_59_50_4_7.good
theorem cut14 : split 'T' (⟨30932992,31457280,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,26214400,26738688,4194304,4980736⟩ : Box), (⟨30932992,31457280,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,26214400,26738688,5767168,7340032⟩ : Box) := S_59_50_4_8.good
theorem cut16 : split 'T' (⟨30932992,31457280,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,26214400,26738688,4194304,5767168⟩ : Box), (⟨30932992,31457280,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨30932992,31457280,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 59 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 50 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_59_50_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_59_50_4
def rows : List Address := [(59,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_59_50_4
