import SqPack.T5.F19d.S_69_42_4_0
import SqPack.T5.F19d.S_69_42_4_1
import SqPack.T5.F19d.S_69_42_4_2
import SqPack.T5.F19d.S_69_42_4_3
import SqPack.T5.F19d.S_69_42_4_4
import SqPack.T5.F19d.S_69_42_4_5
import SqPack.T5.F19d.S_69_42_4_6
import SqPack.T5.F19d.S_69_42_4_7
import SqPack.T5.F19d.S_69_42_4_8
import SqPack.T5.F19d.S_69_42_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_69_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22020096,22544384,4194304,4980736⟩ : Box) := S_69_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22020096,22544384,4194304,4980736⟩ : Box) := S_69_42_4_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,22020096,22544384,4194304,4980736⟩ : Box), (⟨36438016,36700160,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22020096,22282240,4980736,5767168⟩ : Box) := S_69_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,22282240,22544384,4980736,5373952⟩ : Box) := S_69_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36306944,36438016,22282240,22544384,4980736,5373952⟩ : Box) := S_69_42_4_4.good
theorem cut6 : split 'X' (⟨36175872,36438016,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨36175872,36306944,22282240,22544384,4980736,5373952⟩ : Box), (⟨36306944,36438016,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22282240,22544384,5373952,5767168⟩ : Box) := S_69_42_4_5.good
theorem cut8 : split 'T' (⟨36175872,36438016,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,22282240,22544384,4980736,5373952⟩ : Box), (⟨36175872,36438016,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨36175872,36438016,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,22020096,22282240,4980736,5767168⟩ : Box), (⟨36175872,36438016,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22020096,22282240,4980736,5767168⟩ : Box) := S_69_42_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22282240,22544384,4980736,5373952⟩ : Box) := S_69_42_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22282240,22544384,5373952,5767168⟩ : Box) := S_69_42_4_8.good
theorem cut13 : split 'T' (⟨36438016,36700160,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,22282240,22544384,4980736,5373952⟩ : Box), (⟨36438016,36700160,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨36438016,36700160,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,22020096,22282240,4980736,5767168⟩ : Box), (⟨36438016,36700160,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨36175872,36700160,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,22020096,22544384,4980736,5767168⟩ : Box), (⟨36438016,36700160,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨36175872,36700160,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,22020096,22544384,4194304,4980736⟩ : Box), (⟨36175872,36700160,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,22020096,22544384,5767168,7340032⟩ : Box) := S_69_42_4_9.good
theorem cut18 : split 'T' (⟨36175872,36700160,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,22020096,22544384,4194304,5767168⟩ : Box), (⟨36175872,36700160,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨36175872,36700160,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 69 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 69 42 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19d.R_69_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_69_42_4
def rows : List Address := [(69,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_69_42_4
