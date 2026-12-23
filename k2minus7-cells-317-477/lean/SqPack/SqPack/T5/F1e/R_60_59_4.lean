import SqPack.T5.F1e.S_60_59_4_0
import SqPack.T5.F1e.S_60_59_4_1
import SqPack.T5.F1e.S_60_59_4_2
import SqPack.T5.F1e.S_60_59_4_3
import SqPack.T5.F1e.S_60_59_4_4
import SqPack.T5.F1e.S_60_59_4_5
import SqPack.T5.F1e.S_60_59_4_6
import SqPack.T5.F1e.S_60_59_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_60_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,30932992,31457280,4194304,4980736⟩ : Box) := S_60_59_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,30932992,31195136,4980736,5767168⟩ : Box) := S_60_59_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,31195136,31326208,4980736,5373952⟩ : Box) := S_60_59_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,31326208,31457280,4980736,5373952⟩ : Box) := S_60_59_4_3.good
theorem cut4 : split 'Y' (⟨31457280,31588352,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨31457280,31588352,31195136,31326208,4980736,5373952⟩ : Box), (⟨31457280,31588352,31326208,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,31195136,31457280,4980736,5373952⟩ : Box) := S_60_59_4_4.good
theorem cut6 : split 'X' (⟨31457280,31719424,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨31457280,31588352,31195136,31457280,4980736,5373952⟩ : Box), (⟨31588352,31719424,31195136,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,31195136,31457280,5373952,5767168⟩ : Box) := S_60_59_4_5.good
theorem cut8 : split 'T' (⟨31457280,31719424,31195136,31457280,4980736,5767168⟩ : Box) = some ((⟨31457280,31719424,31195136,31457280,4980736,5373952⟩ : Box), (⟨31457280,31719424,31195136,31457280,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,31195136,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨31457280,31719424,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨31457280,31719424,30932992,31195136,4980736,5767168⟩ : Box), (⟨31457280,31719424,31195136,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,30932992,31457280,4980736,5767168⟩ : Box) := S_60_59_4_6.good
theorem cut11 : split 'X' (⟨31457280,31981568,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨31457280,31719424,30932992,31457280,4980736,5767168⟩ : Box), (⟨31719424,31981568,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨31457280,31981568,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨31457280,31981568,30932992,31457280,4194304,4980736⟩ : Box), (⟨31457280,31981568,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,30932992,31457280,5767168,7340032⟩ : Box) := S_60_59_4_7.good
theorem cut14 : split 'T' (⟨31457280,31981568,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,30932992,31457280,4194304,5767168⟩ : Box), (⟨31457280,31981568,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨31457280,31981568,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 60 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 59 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_60_59_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_60_59_4
def rows : List Address := [(60,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_60_59_4
