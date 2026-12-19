import SqPack.T5.F21m.S_69_100_4_0
import SqPack.T5.F21m.S_69_100_4_1
import SqPack.T5.F21m.S_69_100_4_2
import SqPack.T5.F21m.S_69_100_4_3
import SqPack.T5.F21m.S_69_100_4_4
import SqPack.T5.F21m.S_69_100_4_5
import SqPack.T5.F21m.S_69_100_4_6
import SqPack.T5.F21m.S_69_100_4_7
import SqPack.T5.F21m.S_69_100_4_8
import SqPack.T5.F21m.S_69_100_4_9
import SqPack.T5.F21m.S_69_100_4_10
import SqPack.T5.F21m.S_69_100_4_11
import SqPack.T5.F21m.S_69_100_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_69_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,52428800,52953088,4194304,4980736⟩ : Box) := S_69_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,4194304,4587520⟩ : Box) := S_69_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,52428800,52690944,4587520,4980736⟩ : Box) := S_69_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52428800,52559872,4587520,4784128⟩ : Box) := S_69_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52428800,52559872,4784128,4980736⟩ : Box) := S_69_100_4_4.good
theorem cut5 : split 'T' (⟨36569088,36700160,52428800,52559872,4587520,4980736⟩ : Box) = some ((⟨36569088,36700160,52428800,52559872,4587520,4784128⟩ : Box), (⟨36569088,36700160,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52428800,52559872,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52559872,52690944,4587520,4980736⟩ : Box) := S_69_100_4_5.good
theorem cut7 : split 'Y' (⟨36569088,36700160,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨36569088,36700160,52428800,52559872,4587520,4980736⟩ : Box), (⟨36569088,36700160,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨36438016,36700160,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,52428800,52690944,4587520,4980736⟩ : Box), (⟨36569088,36700160,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨36438016,36700160,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,52428800,52690944,4194304,4587520⟩ : Box), (⟨36438016,36700160,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52690944,52953088,4194304,4980736⟩ : Box) := S_69_100_4_6.good
theorem cut11 : split 'Y' (⟨36438016,36700160,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,52428800,52690944,4194304,4980736⟩ : Box), (⟨36438016,36700160,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨36175872,36700160,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,52428800,52953088,4194304,4980736⟩ : Box), (⟨36438016,36700160,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,52428800,52953088,4980736,5767168⟩ : Box) := S_69_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,52428800,52690944,4980736,5373952⟩ : Box) := S_69_100_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52428800,52690944,4980736,5373952⟩ : Box) := S_69_100_4_9.good
theorem cut16 : split 'X' (⟨36438016,36700160,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,52428800,52690944,4980736,5373952⟩ : Box), (⟨36569088,36700160,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,5373952,5767168⟩ : Box) := S_69_100_4_10.good
theorem cut18 : split 'T' (⟨36438016,36700160,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,52428800,52690944,4980736,5373952⟩ : Box), (⟨36438016,36700160,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52690944,52953088,4980736,5767168⟩ : Box) := S_69_100_4_11.good
theorem cut20 : split 'Y' (⟨36438016,36700160,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,52428800,52690944,4980736,5767168⟩ : Box), (⟨36438016,36700160,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨36175872,36700160,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,52428800,52953088,4980736,5767168⟩ : Box), (⟨36438016,36700160,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨36175872,36700160,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,52428800,52953088,4194304,4980736⟩ : Box), (⟨36175872,36700160,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,52428800,52953088,5767168,7340032⟩ : Box) := S_69_100_4_12.good
theorem cut24 : split 'T' (⟨36175872,36700160,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,52428800,52953088,4194304,5767168⟩ : Box), (⟨36175872,36700160,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨36175872,36700160,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 69 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 100 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21m.R_69_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_69_100_4
def rows : List Address := [(69,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_69_100_4
