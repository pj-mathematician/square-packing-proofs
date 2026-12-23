import SqPack.T5.F1c.S_14_6_3_0
import SqPack.T5.F1c.S_14_6_3_1
import SqPack.T5.F1c.S_14_6_3_2
import SqPack.T5.F1c.S_14_6_3_3
import SqPack.T5.F1c.S_14_6_3_4
import SqPack.T5.F1c.S_14_6_3_5
import SqPack.T5.F1c.S_14_6_3_6
import SqPack.T5.F1c.S_14_6_3_7
import SqPack.T5.F1c.S_14_6_3_8
import SqPack.T5.F1c.S_14_6_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_14_6_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,3145728,3670016,2097152,2621440⟩ : Box) := S_14_6_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,3145728,3407872,2097152,2359296⟩ : Box) := S_14_6_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3145728,3276800,2097152,2228224⟩ : Box) := S_14_6_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,3145728,3276800,2097152,2228224⟩ : Box) := S_14_6_3_3.good
theorem cut4 : split 'X' (⟨7733248,7864320,3145728,3276800,2097152,2228224⟩ : Box) = some ((⟨7733248,7798784,3145728,3276800,2097152,2228224⟩ : Box), (⟨7798784,7864320,3145728,3276800,2097152,2228224⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,2097152,2228224⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,2228224,2359296⟩ : Box) := S_14_6_3_4.good
theorem cut6 : split 'T' (⟨7733248,7864320,3145728,3276800,2097152,2359296⟩ : Box) = some ((⟨7733248,7864320,3145728,3276800,2097152,2228224⟩ : Box), (⟨7733248,7864320,3145728,3276800,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3276800,3407872,2097152,2359296⟩ : Box) := S_14_6_3_5.good
theorem cut8 : split 'Y' (⟨7733248,7864320,3145728,3407872,2097152,2359296⟩ : Box) = some ((⟨7733248,7864320,3145728,3276800,2097152,2359296⟩ : Box), (⟨7733248,7864320,3276800,3407872,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3407872,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨7602176,7864320,3145728,3407872,2097152,2359296⟩ : Box) = some ((⟨7602176,7733248,3145728,3407872,2097152,2359296⟩ : Box), (⟨7733248,7864320,3145728,3407872,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,2097152,2359296⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,2359296,2621440⟩ : Box) := S_14_6_3_6.good
theorem cut11 : split 'T' (⟨7602176,7864320,3145728,3407872,2097152,2621440⟩ : Box) = some ((⟨7602176,7864320,3145728,3407872,2097152,2359296⟩ : Box), (⟨7602176,7864320,3145728,3407872,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3407872,3670016,2097152,2621440⟩ : Box) := S_14_6_3_7.good
theorem cut13 : split 'Y' (⟨7602176,7864320,3145728,3670016,2097152,2621440⟩ : Box) = some ((⟨7602176,7864320,3145728,3407872,2097152,2621440⟩ : Box), (⟨7602176,7864320,3407872,3670016,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3670016,2097152,2621440⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨7340032,7864320,3145728,3670016,2097152,2621440⟩ : Box) = some ((⟨7340032,7602176,3145728,3670016,2097152,2621440⟩ : Box), (⟨7602176,7864320,3145728,3670016,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,2097152,2621440⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,2621440,3145728⟩ : Box) := S_14_6_3_8.good
theorem cut16 : split 'T' (⟨7340032,7864320,3145728,3670016,2097152,3145728⟩ : Box) = some ((⟨7340032,7864320,3145728,3670016,2097152,2621440⟩ : Box), (⟨7340032,7864320,3145728,3670016,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,3145728,4194304⟩ : Box) := S_14_6_3_9.good
theorem cut18 : split 'T' (⟨7340032,7864320,3145728,3670016,2097152,4194304⟩ : Box) = some ((⟨7340032,7864320,3145728,3670016,2097152,3145728⟩ : Box), (⟨7340032,7864320,3145728,3670016,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨7340032,7864320,3145728,3670016,2097152,4194304⟩ : Box) = rootBox 14 6 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 6 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1c.R_14_6_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_14_6_3
def rows : List Address := [(14,6,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_6_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_14_6_3
