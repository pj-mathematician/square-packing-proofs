import SqPack.T5.F1a.S_13_14_3_0
import SqPack.T5.F1a.S_13_14_3_1
import SqPack.T5.F1a.S_13_14_3_2
import SqPack.T5.F1a.S_13_14_3_3
import SqPack.T5.F1a.S_13_14_3_4
import SqPack.T5.F1a.S_13_14_3_5
import SqPack.T5.F1a.S_13_14_3_6
import SqPack.T5.F1a.S_13_14_3_7
import SqPack.T5.F1a.S_13_14_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_13_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,7340032,7864320,2097152,3145728⟩ : Box) := S_13_14_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7077888,7340032,7864320,3145728,3670016⟩ : Box) := S_13_14_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,7340032,7471104,3145728,3276800⟩ : Box) := S_13_14_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,7340032,7471104,3276800,3407872⟩ : Box) := S_13_14_3_3.good
theorem cut4 : split 'T' (⟨7077888,7208960,7340032,7471104,3145728,3407872⟩ : Box) = some ((⟨7077888,7208960,7340032,7471104,3145728,3276800⟩ : Box), (⟨7077888,7208960,7340032,7471104,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,7340032,7471104,3145728,3407872⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,7471104,7602176,3145728,3407872⟩ : Box) := S_13_14_3_4.good
theorem cut6 : split 'Y' (⟨7077888,7208960,7340032,7602176,3145728,3407872⟩ : Box) = some ((⟨7077888,7208960,7340032,7471104,3145728,3407872⟩ : Box), (⟨7077888,7208960,7471104,7602176,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,7340032,7602176,3145728,3407872⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,7340032,7602176,3145728,3407872⟩ : Box) := S_13_14_3_5.good
theorem cut8 : split 'X' (⟨7077888,7340032,7340032,7602176,3145728,3407872⟩ : Box) = some ((⟨7077888,7208960,7340032,7602176,3145728,3407872⟩ : Box), (⟨7208960,7340032,7340032,7602176,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7340032,7602176,3145728,3407872⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7340032,7602176,3407872,3670016⟩ : Box) := S_13_14_3_6.good
theorem cut10 : split 'T' (⟨7077888,7340032,7340032,7602176,3145728,3670016⟩ : Box) = some ((⟨7077888,7340032,7340032,7602176,3145728,3407872⟩ : Box), (⟨7077888,7340032,7340032,7602176,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7340032,7602176,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7602176,7864320,3145728,3670016⟩ : Box) := S_13_14_3_7.good
theorem cut12 : split 'Y' (⟨7077888,7340032,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨7077888,7340032,7340032,7602176,3145728,3670016⟩ : Box), (⟨7077888,7340032,7602176,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨6815744,7340032,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨6815744,7077888,7340032,7864320,3145728,3670016⟩ : Box), (⟨7077888,7340032,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,7340032,7864320,3670016,4194304⟩ : Box) := S_13_14_3_8.good
theorem cut15 : split 'T' (⟨6815744,7340032,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨6815744,7340032,7340032,7864320,3145728,3670016⟩ : Box), (⟨6815744,7340032,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨6815744,7340032,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨6815744,7340032,7340032,7864320,2097152,3145728⟩ : Box), (⟨6815744,7340032,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨6815744,7340032,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 13 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 13 14 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_13_14_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_13_14_3
def rows : List Address := [(13,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_13_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_13_14_3
