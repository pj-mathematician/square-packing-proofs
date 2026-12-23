import SqPack.T5.F22h.S_109_69_4_0
import SqPack.T5.F22h.S_109_69_4_1
import SqPack.T5.F22h.S_109_69_4_2
import SqPack.T5.F22h.S_109_69_4_3
import SqPack.T5.F22h.S_109_69_4_4
import SqPack.T5.F22h.S_109_69_4_5
import SqPack.T5.F22h.S_109_69_4_6
import SqPack.T5.F22h.S_109_69_4_7
import SqPack.T5.F22h.S_109_69_4_8
import SqPack.T5.F22h.S_109_69_4_9
import SqPack.T5.F22h.S_109_69_4_10
import SqPack.T5.F22h.S_109_69_4_11
import SqPack.T5.F22h.S_109_69_4_12
import SqPack.T5.F22h.S_109_69_4_13
import SqPack.T5.F22h.S_109_69_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_109_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36175872,36438016,4194304,4980736⟩ : Box) := S_109_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36438016,36700160,4194304,4587520⟩ : Box) := S_109_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,36438016,36569088,4587520,4980736⟩ : Box) := S_109_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,36569088,36700160,4587520,4980736⟩ : Box) := S_109_69_4_3.good
theorem cut4 : split 'Y' (⟨57147392,57278464,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨57147392,57278464,36438016,36569088,4587520,4980736⟩ : Box), (⟨57147392,57278464,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,36438016,36700160,4587520,4980736⟩ : Box) := S_109_69_4_4.good
theorem cut6 : split 'X' (⟨57147392,57409536,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨57147392,57278464,36438016,36700160,4587520,4980736⟩ : Box), (⟨57278464,57409536,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨57147392,57409536,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,36438016,36700160,4194304,4587520⟩ : Box), (⟨57147392,57409536,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨57147392,57409536,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,36175872,36438016,4194304,4980736⟩ : Box), (⟨57147392,57409536,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36175872,36438016,4194304,4980736⟩ : Box) := S_109_69_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36438016,36700160,4194304,4587520⟩ : Box) := S_109_69_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,36438016,36700160,4587520,4980736⟩ : Box) := S_109_69_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,36438016,36569088,4587520,4980736⟩ : Box) := S_109_69_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,36569088,36700160,4587520,4784128⟩ : Box) := S_109_69_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,36569088,36700160,4784128,4980736⟩ : Box) := S_109_69_4_10.good
theorem cut15 : split 'T' (⟨57540608,57671680,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,36569088,36700160,4587520,4784128⟩ : Box), (⟨57540608,57671680,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨57540608,57671680,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,36438016,36569088,4587520,4980736⟩ : Box), (⟨57540608,57671680,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨57409536,57671680,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨57409536,57540608,36438016,36700160,4587520,4980736⟩ : Box), (⟨57540608,57671680,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨57409536,57671680,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,36438016,36700160,4194304,4587520⟩ : Box), (⟨57409536,57671680,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨57409536,57671680,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,36175872,36438016,4194304,4980736⟩ : Box), (⟨57409536,57671680,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨57147392,57671680,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,36175872,36700160,4194304,4980736⟩ : Box), (⟨57409536,57671680,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,36175872,36700160,4980736,5767168⟩ : Box) := S_109_69_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36175872,36438016,4980736,5767168⟩ : Box) := S_109_69_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36438016,36700160,4980736,5767168⟩ : Box) := S_109_69_4_13.good
theorem cut24 : split 'Y' (⟨57409536,57671680,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,36175872,36438016,4980736,5767168⟩ : Box), (⟨57409536,57671680,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨57147392,57671680,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,36175872,36700160,4980736,5767168⟩ : Box), (⟨57409536,57671680,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨57147392,57671680,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,36175872,36700160,4194304,4980736⟩ : Box), (⟨57147392,57671680,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,36175872,36700160,5767168,7340032⟩ : Box) := S_109_69_4_14.good
theorem cut28 : split 'T' (⟨57147392,57671680,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,36175872,36700160,4194304,5767168⟩ : Box), (⟨57147392,57671680,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨57147392,57671680,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 109 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 69 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22h.R_109_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_109_69_4
def rows : List Address := [(109,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_109_69_4
