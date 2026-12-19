import SqPack.T5.F21a.S_99_69_4_0
import SqPack.T5.F21a.S_99_69_4_1
import SqPack.T5.F21a.S_99_69_4_2
import SqPack.T5.F21a.S_99_69_4_3
import SqPack.T5.F21a.S_99_69_4_4
import SqPack.T5.F21a.S_99_69_4_5
import SqPack.T5.F21a.S_99_69_4_6
import SqPack.T5.F21a.S_99_69_4_7
import SqPack.T5.F21a.S_99_69_4_8
import SqPack.T5.F21a.S_99_69_4_9
import SqPack.T5.F21a.S_99_69_4_10
import SqPack.T5.F21a.S_99_69_4_11
import SqPack.T5.F21a.S_99_69_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_99_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36175872,36438016,4194304,4980736⟩ : Box) := S_99_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36438016,36700160,4194304,4587520⟩ : Box) := S_99_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36438016,36700160,4587520,4980736⟩ : Box) := S_99_69_4_2.good
theorem cut3 : split 'T' (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36438016,36700160,4194304,4587520⟩ : Box), (⟨51904512,52166656,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36175872,36438016,4194304,4980736⟩ : Box), (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36175872,36438016,4194304,4980736⟩ : Box) := S_99_69_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36438016,36700160,4194304,4587520⟩ : Box) := S_99_69_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,36438016,36700160,4587520,4980736⟩ : Box) := S_99_69_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,36438016,36569088,4587520,4980736⟩ : Box) := S_99_69_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,36569088,36700160,4587520,4784128⟩ : Box) := S_99_69_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,36569088,36700160,4784128,4980736⟩ : Box) := S_99_69_4_8.good
theorem cut11 : split 'T' (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,36569088,36700160,4587520,4784128⟩ : Box), (⟨52297728,52428800,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,36438016,36569088,4587520,4980736⟩ : Box), (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,36438016,36700160,4587520,4980736⟩ : Box), (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,36438016,36700160,4194304,4587520⟩ : Box), (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,36175872,36438016,4194304,4980736⟩ : Box), (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box), (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,36175872,36700160,4980736,5767168⟩ : Box) := S_99_69_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36175872,36438016,4980736,5767168⟩ : Box) := S_99_69_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36438016,36700160,4980736,5767168⟩ : Box) := S_99_69_4_11.good
theorem cut20 : split 'Y' (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,36175872,36438016,4980736,5767168⟩ : Box), (⟨52166656,52428800,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,36175872,36700160,4980736,5767168⟩ : Box), (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box), (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,36175872,36700160,5767168,7340032⟩ : Box) := S_99_69_4_12.good
theorem cut24 : split 'T' (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box), (⟨51904512,52428800,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 99 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 69 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21a.R_99_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_99_69_4
def rows : List Address := [(99,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_99_69_4
