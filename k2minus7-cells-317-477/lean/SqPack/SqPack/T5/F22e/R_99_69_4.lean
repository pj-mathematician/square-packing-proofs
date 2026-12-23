import SqPack.T5.F22e.S_99_69_4_0
import SqPack.T5.F22e.S_99_69_4_1
import SqPack.T5.F22e.S_99_69_4_2
import SqPack.T5.F22e.S_99_69_4_3
import SqPack.T5.F22e.S_99_69_4_4
import SqPack.T5.F22e.S_99_69_4_5
import SqPack.T5.F22e.S_99_69_4_6
import SqPack.T5.F22e.S_99_69_4_7
import SqPack.T5.F22e.S_99_69_4_8
import SqPack.T5.F22e.S_99_69_4_9
import SqPack.T5.F22e.S_99_69_4_10
import SqPack.T5.F22e.S_99_69_4_11
import SqPack.T5.F22e.S_99_69_4_12
import SqPack.T5.F22e.S_99_69_4_13
import SqPack.T5.F22e.S_99_69_4_14
import SqPack.T5.F22e.S_99_69_4_15
import SqPack.T5.F22e.S_99_69_4_16
import SqPack.T5.F22e.S_99_69_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_99_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36175872,36438016,4194304,4980736⟩ : Box) := S_99_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,4194304,4587520⟩ : Box) := S_99_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,36438016,36569088,4587520,4980736⟩ : Box) := S_99_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,36569088,36700160,4587520,4784128⟩ : Box) := S_99_69_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,36569088,36700160,4784128,4980736⟩ : Box) := S_99_69_4_4.good
theorem cut5 : split 'T' (⟨51904512,52035584,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,36569088,36700160,4587520,4784128⟩ : Box), (⟨51904512,52035584,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨51904512,52035584,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,36438016,36569088,4587520,4980736⟩ : Box), (⟨51904512,52035584,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,36438016,36700160,4587520,4980736⟩ : Box) := S_99_69_4_5.good
theorem cut8 : split 'X' (⟨51904512,52166656,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,36438016,36700160,4587520,4980736⟩ : Box), (⟨52035584,52166656,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36438016,36700160,4194304,4587520⟩ : Box), (⟨51904512,52166656,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36175872,36438016,4194304,4980736⟩ : Box), (⟨51904512,52166656,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36175872,36438016,4194304,4980736⟩ : Box) := S_99_69_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36438016,36700160,4194304,4587520⟩ : Box) := S_99_69_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,36438016,36700160,4587520,4980736⟩ : Box) := S_99_69_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,36438016,36569088,4587520,4980736⟩ : Box) := S_99_69_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,36569088,36700160,4587520,4784128⟩ : Box) := S_99_69_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,36569088,36700160,4784128,4980736⟩ : Box) := S_99_69_4_11.good
theorem cut17 : split 'T' (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,36569088,36700160,4587520,4784128⟩ : Box), (⟨52297728,52428800,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,36438016,36569088,4587520,4980736⟩ : Box), (⟨52297728,52428800,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,36438016,36700160,4587520,4980736⟩ : Box), (⟨52297728,52428800,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,36438016,36700160,4194304,4587520⟩ : Box), (⟨52166656,52428800,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,36175872,36438016,4194304,4980736⟩ : Box), (⟨52166656,52428800,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,36175872,36700160,4194304,4980736⟩ : Box), (⟨52166656,52428800,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36175872,36438016,4980736,5767168⟩ : Box) := S_99_69_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,4980736,5373952⟩ : Box) := S_99_69_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,5373952,5767168⟩ : Box) := S_99_69_4_14.good
theorem cut26 : split 'T' (⟨51904512,52166656,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,36438016,36700160,4980736,5373952⟩ : Box), (⟨51904512,52166656,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨51904512,52166656,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,36175872,36438016,4980736,5767168⟩ : Box), (⟨51904512,52166656,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36175872,36438016,4980736,5767168⟩ : Box) := S_99_69_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36438016,36700160,4980736,5767168⟩ : Box) := S_99_69_4_16.good
theorem cut30 : split 'Y' (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,36175872,36438016,4980736,5767168⟩ : Box), (⟨52166656,52428800,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,36175872,36700160,4980736,5767168⟩ : Box), (⟨52166656,52428800,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'T' (⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,36175872,36700160,4194304,4980736⟩ : Box), (⟨51904512,52428800,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,36175872,36700160,5767168,7340032⟩ : Box) := S_99_69_4_17.good
theorem cut34 : split 'T' (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,36175872,36700160,4194304,5767168⟩ : Box), (⟨51904512,52428800,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨51904512,52428800,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 99 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 69 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22e.R_99_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_99_69_4
def rows : List Address := [(99,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_99_69_4
