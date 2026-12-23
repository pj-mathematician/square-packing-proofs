import SqPack.T5.F1b.S_33_80_4_0
import SqPack.T5.F1b.S_33_80_4_1
import SqPack.T5.F1b.S_33_80_4_2
import SqPack.T5.F1b.S_33_80_4_3
import SqPack.T5.F1b.S_33_80_4_4
import SqPack.T5.F1b.S_33_80_4_5
import SqPack.T5.F1b.S_33_80_4_6
import SqPack.T5.F1b.S_33_80_4_7
import SqPack.T5.F1b.S_33_80_4_8
import SqPack.T5.F1b.S_33_80_4_9
import SqPack.T5.F1b.S_33_80_4_10
import SqPack.T5.F1b.S_33_80_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_33_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42074112,4194304,4587520⟩ : Box) := S_33_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,42074112,42205184,4194304,4587520⟩ : Box) := S_33_80_4_1.good
theorem cut2 : split 'Y' (⟨17301504,17432576,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,41943040,42074112,4194304,4587520⟩ : Box), (⟨17301504,17432576,42074112,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,41943040,42074112,4194304,4587520⟩ : Box) := S_33_80_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,42074112,42205184,4194304,4587520⟩ : Box) := S_33_80_4_3.good
theorem cut5 : split 'Y' (⟨17432576,17563648,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,41943040,42074112,4194304,4587520⟩ : Box), (⟨17432576,17563648,42074112,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,41943040,42205184,4194304,4587520⟩ : Box), (⟨17432576,17563648,41943040,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42074112,4587520,4784128⟩ : Box) := S_33_80_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42074112,4784128,4980736⟩ : Box) := S_33_80_4_5.good
theorem cut9 : split 'T' (⟨17301504,17432576,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,41943040,42074112,4587520,4784128⟩ : Box), (⟨17301504,17432576,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,42074112,42205184,4587520,4980736⟩ : Box) := S_33_80_4_6.good
theorem cut11 : split 'Y' (⟨17301504,17432576,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,41943040,42074112,4587520,4980736⟩ : Box), (⟨17301504,17432576,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,41943040,42205184,4587520,4980736⟩ : Box) := S_33_80_4_7.good
theorem cut13 : split 'X' (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,41943040,42205184,4587520,4980736⟩ : Box), (⟨17432576,17563648,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box), (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,42205184,42467328,4194304,4980736⟩ : Box) := S_33_80_4_8.good
theorem cut16 : split 'Y' (⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box), (⟨17301504,17563648,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,41943040,42467328,4194304,4980736⟩ : Box) := S_33_80_4_9.good
theorem cut18 : split 'X' (⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box), (⟨17563648,17825792,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,41943040,42467328,4980736,5767168⟩ : Box) := S_33_80_4_10.good
theorem cut20 : split 'T' (⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box), (⟨17301504,17825792,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,41943040,42467328,5767168,7340032⟩ : Box) := S_33_80_4_11.good
theorem cut22 : split 'T' (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box), (⟨17301504,17825792,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 33 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1b.R_33_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_33_80_4
def rows : List Address := [(33,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_33_80_4
