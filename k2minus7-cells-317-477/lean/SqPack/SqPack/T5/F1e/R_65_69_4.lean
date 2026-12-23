import SqPack.T5.F1e.S_65_69_4_0
import SqPack.T5.F1e.S_65_69_4_1
import SqPack.T5.F1e.S_65_69_4_2
import SqPack.T5.F1e.S_65_69_4_3
import SqPack.T5.F1e.S_65_69_4_4
import SqPack.T5.F1e.S_65_69_4_5
import SqPack.T5.F1e.S_65_69_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_65_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,4194304,4980736⟩ : Box) := S_65_69_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36175872,36438016,4980736,5767168⟩ : Box) := S_65_69_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36438016,36700160,4980736,5373952⟩ : Box) := S_65_69_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,36438016,36700160,5373952,5767168⟩ : Box) := S_65_69_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,36438016,36700160,5373952,5767168⟩ : Box) := S_65_69_4_4.good
theorem cut5 : split 'X' (⟨34078720,34340864,36438016,36700160,5373952,5767168⟩ : Box) = some ((⟨34078720,34209792,36438016,36700160,5373952,5767168⟩ : Box), (⟨34209792,34340864,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36438016,36700160,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨34078720,34340864,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,36438016,36700160,4980736,5373952⟩ : Box), (⟨34078720,34340864,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨34078720,34340864,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,36175872,36438016,4980736,5767168⟩ : Box), (⟨34078720,34340864,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,36175872,36700160,4980736,5767168⟩ : Box) := S_65_69_4_5.good
theorem cut9 : split 'X' (⟨34078720,34603008,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,36175872,36700160,4980736,5767168⟩ : Box), (⟨34340864,34603008,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨34078720,34603008,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,36175872,36700160,4194304,4980736⟩ : Box), (⟨34078720,34603008,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,5767168,7340032⟩ : Box) := S_65_69_4_6.good
theorem cut12 : split 'T' (⟨34078720,34603008,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,36175872,36700160,4194304,5767168⟩ : Box), (⟨34078720,34603008,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨34078720,34603008,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 65 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 69 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1e.R_65_69_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_65_69_4
def rows : List Address := [(65,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_65_69_4
