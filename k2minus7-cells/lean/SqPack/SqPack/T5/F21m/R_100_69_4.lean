import SqPack.T5.F21m.S_100_69_4_0
import SqPack.T5.F21m.S_100_69_4_1
import SqPack.T5.F21m.S_100_69_4_2
import SqPack.T5.F21m.S_100_69_4_3
import SqPack.T5.F21m.S_100_69_4_4
import SqPack.T5.F21m.S_100_69_4_5
import SqPack.T5.F21m.S_100_69_4_6
import SqPack.T5.F21m.S_100_69_4_7
import SqPack.T5.F21m.S_100_69_4_8
import SqPack.T5.F21m.S_100_69_4_9
import SqPack.T5.F21m.S_100_69_4_10
import SqPack.T5.F21m.S_100_69_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_100_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36438016,4194304,4587520⟩ : Box) := S_100_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,36175872,36438016,4587520,4980736⟩ : Box) := S_100_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,36175872,36438016,4587520,4980736⟩ : Box) := S_100_69_4_2.good
theorem cut3 : split 'X' (⟨52428800,52690944,36175872,36438016,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,36175872,36438016,4587520,4980736⟩ : Box), (⟨52559872,52690944,36175872,36438016,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36438016,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52690944,36175872,36438016,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,36175872,36438016,4194304,4587520⟩ : Box), (⟨52428800,52690944,36175872,36438016,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36438016,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36438016,36700160,4194304,4980736⟩ : Box) := S_100_69_4_3.good
theorem cut6 : split 'Y' (⟨52428800,52690944,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,36175872,36438016,4194304,4980736⟩ : Box), (⟨52428800,52690944,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36175872,36438016,4194304,4587520⟩ : Box) := S_100_69_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36175872,36438016,4587520,4980736⟩ : Box) := S_100_69_4_5.good
theorem cut9 : split 'T' (⟨52690944,52953088,36175872,36438016,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,36175872,36438016,4194304,4587520⟩ : Box), (⟨52690944,52953088,36175872,36438016,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36175872,36438016,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36438016,36700160,4194304,4980736⟩ : Box) := S_100_69_4_6.good
theorem cut11 : split 'Y' (⟨52690944,52953088,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,36175872,36438016,4194304,4980736⟩ : Box), (⟨52690944,52953088,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨52428800,52953088,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,36175872,36700160,4194304,4980736⟩ : Box), (⟨52690944,52953088,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36438016,4980736,5767168⟩ : Box) := S_100_69_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36438016,36700160,4980736,5373952⟩ : Box) := S_100_69_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36438016,36700160,5373952,5767168⟩ : Box) := S_100_69_4_9.good
theorem cut16 : split 'T' (⟨52428800,52690944,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,36438016,36700160,4980736,5373952⟩ : Box), (⟨52428800,52690944,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨52428800,52690944,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,36175872,36438016,4980736,5767168⟩ : Box), (⟨52428800,52690944,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,36175872,36700160,4980736,5767168⟩ : Box) := S_100_69_4_10.good
theorem cut19 : split 'X' (⟨52428800,52953088,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,36175872,36700160,4980736,5767168⟩ : Box), (⟨52690944,52953088,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨52428800,52953088,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,36175872,36700160,4194304,4980736⟩ : Box), (⟨52428800,52953088,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36175872,36700160,5767168,7340032⟩ : Box) := S_100_69_4_11.good
theorem cut22 : split 'T' (⟨52428800,52953088,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,36175872,36700160,4194304,5767168⟩ : Box), (⟨52428800,52953088,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨52428800,52953088,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 100 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 69 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21m.R_100_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_100_69_4
def rows : List Address := [(100,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_100_69_4
