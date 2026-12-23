import SqPack.T5.F1a.S_69_60_4_0
import SqPack.T5.F1a.S_69_60_4_1
import SqPack.T5.F1a.S_69_60_4_2
import SqPack.T5.F1a.S_69_60_4_3
import SqPack.T5.F1a.S_69_60_4_4
import SqPack.T5.F1a.S_69_60_4_5
import SqPack.T5.F1a.S_69_60_4_6
import SqPack.T5.F1a.S_69_60_4_7
import SqPack.T5.F1a.S_69_60_4_8
import SqPack.T5.F1a.S_69_60_4_9
import SqPack.T5.F1a.S_69_60_4_10
import SqPack.T5.F1a.S_69_60_4_11
import SqPack.T5.F1a.S_69_60_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_69_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31457280,31719424,4194304,4587520⟩ : Box) := S_69_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31457280,31719424,4587520,4980736⟩ : Box) := S_69_60_4_1.good
theorem cut2 : split 'T' (⟨36175872,36438016,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,31457280,31719424,4194304,4587520⟩ : Box), (⟨36175872,36438016,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,31719424,31981568,4194304,4587520⟩ : Box) := S_69_60_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,31719424,31981568,4194304,4587520⟩ : Box) := S_69_60_4_3.good
theorem cut5 : split 'X' (⟨36175872,36438016,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨36175872,36306944,31719424,31981568,4194304,4587520⟩ : Box), (⟨36306944,36438016,31719424,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31719424,31981568,4587520,4980736⟩ : Box) := S_69_60_4_4.good
theorem cut7 : split 'T' (⟨36175872,36438016,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,31719424,31981568,4194304,4587520⟩ : Box), (⟨36175872,36438016,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨36175872,36438016,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,31457280,31719424,4194304,4980736⟩ : Box), (⟨36175872,36438016,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,31457280,31719424,4194304,4587520⟩ : Box) := S_69_60_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,31457280,31588352,4587520,4784128⟩ : Box) := S_69_60_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,31457280,31588352,4784128,4980736⟩ : Box) := S_69_60_4_7.good
theorem cut12 : split 'T' (⟨36438016,36569088,31457280,31588352,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,31457280,31588352,4587520,4784128⟩ : Box), (⟨36438016,36569088,31457280,31588352,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,31457280,31588352,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,31588352,31719424,4587520,4980736⟩ : Box) := S_69_60_4_8.good
theorem cut14 : split 'Y' (⟨36438016,36569088,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,31457280,31588352,4587520,4980736⟩ : Box), (⟨36438016,36569088,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36569088,36700160,31457280,31719424,4587520,4980736⟩ : Box) := S_69_60_4_9.good
theorem cut16 : split 'X' (⟨36438016,36700160,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,31457280,31719424,4587520,4980736⟩ : Box), (⟨36569088,36700160,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨36438016,36700160,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,31457280,31719424,4194304,4587520⟩ : Box), (⟨36438016,36700160,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,31719424,31981568,4194304,4980736⟩ : Box) := S_69_60_4_10.good
theorem cut19 : split 'Y' (⟨36438016,36700160,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,31457280,31719424,4194304,4980736⟩ : Box), (⟨36438016,36700160,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨36175872,36700160,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,31457280,31981568,4194304,4980736⟩ : Box), (⟨36438016,36700160,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,4980736,5767168⟩ : Box) := S_69_60_4_11.good
theorem cut22 : split 'T' (⟨36175872,36700160,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,31457280,31981568,4194304,4980736⟩ : Box), (⟨36175872,36700160,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,5767168,7340032⟩ : Box) := S_69_60_4_12.good
theorem cut24 : split 'T' (⟨36175872,36700160,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,31457280,31981568,4194304,5767168⟩ : Box), (⟨36175872,36700160,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨36175872,36700160,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 69 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 60 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_69_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_69_60_4
def rows : List Address := [(69,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_69_60_4
