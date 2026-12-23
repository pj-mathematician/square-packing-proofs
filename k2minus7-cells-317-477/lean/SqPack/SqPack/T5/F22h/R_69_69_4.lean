import SqPack.T5.F22h.S_69_69_4_0
import SqPack.T5.F22h.S_69_69_4_1
import SqPack.T5.F22h.S_69_69_4_2
import SqPack.T5.F22h.S_69_69_4_3
import SqPack.T5.F22h.S_69_69_4_4
import SqPack.T5.F22h.S_69_69_4_5
import SqPack.T5.F22h.S_69_69_4_6
import SqPack.T5.F22h.S_69_69_4_7
import SqPack.T5.F22h.S_69_69_4_8
import SqPack.T5.F22h.S_69_69_4_9
import SqPack.T5.F22h.S_69_69_4_10
import SqPack.T5.F22h.S_69_69_4_11
import SqPack.T5.F22h.S_69_69_4_12
import SqPack.T5.F22h.S_69_69_4_13
import SqPack.T5.F22h.S_69_69_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_69_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,36175872,36700160,4194304,4980736⟩ : Box) := S_69_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36175872,36438016,4194304,4980736⟩ : Box) := S_69_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36438016,36700160,4194304,4587520⟩ : Box) := S_69_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,36438016,36569088,4587520,4980736⟩ : Box) := S_69_69_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,36569088,36700160,4587520,4784128⟩ : Box) := S_69_69_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36503552,36569088,36700160,4784128,4980736⟩ : Box) := S_69_69_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36503552,36569088,36569088,36634624,4784128,4980736⟩ : Box) := S_69_69_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36503552,36569088,36634624,36700160,4784128,4882432⟩ : Box) := S_69_69_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36503552,36569088,36634624,36700160,4882432,4980736⟩ : Box) := S_69_69_4_8.good
theorem cut9 : split 'T' (⟨36503552,36569088,36634624,36700160,4784128,4980736⟩ : Box) = some ((⟨36503552,36569088,36634624,36700160,4784128,4882432⟩ : Box), (⟨36503552,36569088,36634624,36700160,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36503552,36569088,36634624,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨36503552,36569088,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨36503552,36569088,36569088,36634624,4784128,4980736⟩ : Box), (⟨36503552,36569088,36634624,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36503552,36569088,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨36438016,36569088,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨36438016,36503552,36569088,36700160,4784128,4980736⟩ : Box), (⟨36503552,36569088,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨36438016,36569088,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,36569088,36700160,4587520,4784128⟩ : Box), (⟨36438016,36569088,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨36438016,36569088,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,36438016,36569088,4587520,4980736⟩ : Box), (⟨36438016,36569088,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,36438016,36569088,4587520,4980736⟩ : Box) := S_69_69_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,36569088,36700160,4587520,4784128⟩ : Box) := S_69_69_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,36569088,36700160,4784128,4980736⟩ : Box) := S_69_69_4_11.good
theorem cut17 : split 'T' (⟨36569088,36700160,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨36569088,36700160,36569088,36700160,4587520,4784128⟩ : Box), (⟨36569088,36700160,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨36569088,36700160,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨36569088,36700160,36438016,36569088,4587520,4980736⟩ : Box), (⟨36569088,36700160,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨36438016,36700160,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,36438016,36700160,4587520,4980736⟩ : Box), (⟨36569088,36700160,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨36438016,36700160,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,36438016,36700160,4194304,4587520⟩ : Box), (⟨36438016,36700160,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'Y' (⟨36438016,36700160,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,36175872,36438016,4194304,4980736⟩ : Box), (⟨36438016,36700160,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'X' (⟨36175872,36700160,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,36175872,36700160,4194304,4980736⟩ : Box), (⟨36438016,36700160,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,36175872,36700160,4980736,5767168⟩ : Box) := S_69_69_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,36175872,36700160,4980736,5767168⟩ : Box) := S_69_69_4_13.good
theorem cut25 : split 'X' (⟨36175872,36700160,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,36175872,36700160,4980736,5767168⟩ : Box), (⟨36438016,36700160,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨36175872,36700160,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,36175872,36700160,4194304,4980736⟩ : Box), (⟨36175872,36700160,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,36175872,36700160,5767168,7340032⟩ : Box) := S_69_69_4_14.good
theorem cut28 : split 'T' (⟨36175872,36700160,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,36175872,36700160,4194304,5767168⟩ : Box), (⟨36175872,36700160,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨36175872,36700160,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 69 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 69 69 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22h.R_69_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_69_69_4
def rows : List Address := [(69,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_69_69_4
