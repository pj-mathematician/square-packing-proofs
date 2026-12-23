import SqPack.T5.F1c.S_68_33_4_0
import SqPack.T5.F1c.S_68_33_4_1
import SqPack.T5.F1c.S_68_33_4_2
import SqPack.T5.F1c.S_68_33_4_3
import SqPack.T5.F1c.S_68_33_4_4
import SqPack.T5.F1c.S_68_33_4_5
import SqPack.T5.F1c.S_68_33_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_68_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,4194304,4980736⟩ : Box) := S_68_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,4980736,5767168⟩ : Box) := S_68_33_4_1.good
theorem cut2 : split 'T' (⟨35651584,36175872,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨35651584,36175872,17301504,17825792,4194304,4980736⟩ : Box), (⟨35651584,36175872,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17301504,17563648,5767168,6160384⟩ : Box) := S_68_33_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17301504,17563648,6160384,6553600⟩ : Box) := S_68_33_4_3.good
theorem cut5 : split 'T' (⟨35651584,35913728,17301504,17563648,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,17301504,17563648,5767168,6160384⟩ : Box), (⟨35651584,35913728,17301504,17563648,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17301504,17563648,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17563648,17825792,5767168,6553600⟩ : Box) := S_68_33_4_4.good
theorem cut7 : split 'Y' (⟨35651584,35913728,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,17301504,17563648,5767168,6553600⟩ : Box), (⟨35651584,35913728,17563648,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,17301504,17825792,5767168,6553600⟩ : Box) := S_68_33_4_5.good
theorem cut9 : split 'X' (⟨35651584,36175872,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,17301504,17825792,5767168,6553600⟩ : Box), (⟨35913728,36175872,17301504,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,6553600,7340032⟩ : Box) := S_68_33_4_6.good
theorem cut11 : split 'T' (⟨35651584,36175872,17301504,17825792,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,17301504,17825792,5767168,6553600⟩ : Box), (⟨35651584,36175872,17301504,17825792,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨35651584,36175872,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,17301504,17825792,4194304,5767168⟩ : Box), (⟨35651584,36175872,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨35651584,36175872,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 68 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 33 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1c.R_68_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_68_33_4
def rows : List Address := [(68,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_68_33_4
