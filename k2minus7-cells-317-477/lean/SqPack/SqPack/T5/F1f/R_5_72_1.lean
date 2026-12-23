import SqPack.T5.F1f.S_5_72_1_0
import SqPack.T5.F1f.S_5_72_1_1
import SqPack.T5.F1f.S_5_72_1_2
import SqPack.T5.F1f.S_5_72_1_3
import SqPack.T5.F1f.S_5_72_1_4
import SqPack.T5.F1f.S_5_72_1_5
import SqPack.T5.F1f.S_5_72_1_6
import SqPack.T5.F1f.S_5_72_1_7
import SqPack.T5.F1f.S_5_72_1_8
import SqPack.T5.F1f.S_5_72_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_5_72_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37748736,37879808,131072,327680⟩ : Box) := S_5_72_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37748736,37879808,327680,524288⟩ : Box) := S_5_72_1_1.good
theorem cut2 : split 'T' (⟨2621440,2752512,37748736,37879808,131072,524288⟩ : Box) = some ((⟨2621440,2752512,37748736,37879808,131072,327680⟩ : Box), (⟨2621440,2752512,37748736,37879808,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37748736,37879808,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37879808,38010880,131072,524288⟩ : Box) := S_5_72_1_2.good
theorem cut4 : split 'Y' (⟨2621440,2752512,37748736,38010880,131072,524288⟩ : Box) = some ((⟨2621440,2752512,37748736,37879808,131072,524288⟩ : Box), (⟨2621440,2752512,37879808,38010880,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37748736,38010880,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37748736,38010880,131072,524288⟩ : Box) := S_5_72_1_3.good
theorem cut6 : split 'X' (⟨2621440,2883584,37748736,38010880,131072,524288⟩ : Box) = some ((⟨2621440,2752512,37748736,38010880,131072,524288⟩ : Box), (⟨2752512,2883584,37748736,38010880,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37748736,38010880,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38010880,38141952,131072,524288⟩ : Box) := S_5_72_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,38141952,38273024,131072,327680⟩ : Box) := S_5_72_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,38141952,38273024,131072,327680⟩ : Box) := S_5_72_1_6.good
theorem cut10 : split 'X' (⟨2621440,2752512,38141952,38273024,131072,327680⟩ : Box) = some ((⟨2621440,2686976,38141952,38273024,131072,327680⟩ : Box), (⟨2686976,2752512,38141952,38273024,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38141952,38273024,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38141952,38273024,327680,524288⟩ : Box) := S_5_72_1_7.good
theorem cut12 : split 'T' (⟨2621440,2752512,38141952,38273024,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38141952,38273024,131072,327680⟩ : Box), (⟨2621440,2752512,38141952,38273024,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38141952,38273024,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨2621440,2752512,38010880,38273024,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38010880,38141952,131072,524288⟩ : Box), (⟨2621440,2752512,38141952,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,38010880,38273024,131072,524288⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,38010880,38273024,131072,524288⟩ : Box) := S_5_72_1_8.good
theorem cut15 : split 'X' (⟨2621440,2883584,38010880,38273024,131072,524288⟩ : Box) = some ((⟨2621440,2752512,38010880,38273024,131072,524288⟩ : Box), (⟨2752512,2883584,38010880,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,38010880,38273024,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2883584,37748736,38273024,131072,524288⟩ : Box) = some ((⟨2621440,2883584,37748736,38010880,131072,524288⟩ : Box), (⟨2621440,2883584,38010880,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37748736,38273024,131072,524288⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37748736,38273024,131072,524288⟩ : Box) := S_5_72_1_9.good
theorem cut18 : split 'X' (⟨2621440,3145728,37748736,38273024,131072,524288⟩ : Box) = some ((⟨2621440,2883584,37748736,38273024,131072,524288⟩ : Box), (⟨2883584,3145728,37748736,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,37748736,38273024,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨2621440,3145728,37748736,38273024,131072,524288⟩ : Box) = rootBox 5 72 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 72 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1f.R_5_72_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_5_72_1
def rows : List Address := [(5,72,131072,524288)]
theorem paid : Paid rows := consPaid R_5_72_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_5_72_1
