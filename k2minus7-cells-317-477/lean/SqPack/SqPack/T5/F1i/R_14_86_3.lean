import SqPack.T5.F1i.S_14_86_3_0
import SqPack.T5.F1i.S_14_86_3_1
import SqPack.T5.F1i.S_14_86_3_2
import SqPack.T5.F1i.S_14_86_3_3
import SqPack.T5.F1i.S_14_86_3_4
import SqPack.T5.F1i.S_14_86_3_5
import SqPack.T5.F1i.S_14_86_3_6
import SqPack.T5.F1i.S_14_86_3_7
import SqPack.T5.F1i.S_14_86_3_8
import SqPack.T5.F1i.S_14_86_3_9
import SqPack.T5.F1i.S_14_86_3_10
import SqPack.T5.F1i.S_14_86_3_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_14_86_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45088768,45613056,2097152,2621440⟩ : Box) := S_14_86_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45350912,2097152,2359296⟩ : Box) := S_14_86_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45350912,2359296,2621440⟩ : Box) := S_14_86_3_2.good
theorem cut3 : split 'T' (⟨7602176,7864320,45088768,45350912,2097152,2621440⟩ : Box) = some ((⟨7602176,7864320,45088768,45350912,2097152,2359296⟩ : Box), (⟨7602176,7864320,45088768,45350912,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45350912,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45350912,45613056,2097152,2621440⟩ : Box) := S_14_86_3_3.good
theorem cut5 : split 'Y' (⟨7602176,7864320,45088768,45613056,2097152,2621440⟩ : Box) = some ((⟨7602176,7864320,45088768,45350912,2097152,2621440⟩ : Box), (⟨7602176,7864320,45350912,45613056,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45613056,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨7340032,7864320,45088768,45613056,2097152,2621440⟩ : Box) = some ((⟨7340032,7602176,45088768,45613056,2097152,2621440⟩ : Box), (⟨7602176,7864320,45088768,45613056,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,2621440,3145728⟩ : Box) := S_14_86_3_4.good
theorem cut8 : split 'T' (⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,2097152,2621440⟩ : Box), (⟨7340032,7864320,45088768,45613056,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45088768,45350912,3145728,3407872⟩ : Box) := S_14_86_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45088768,45350912,3407872,3670016⟩ : Box) := S_14_86_3_6.good
theorem cut11 : split 'T' (⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45350912,3145728,3407872⟩ : Box), (⟨7340032,7602176,45088768,45350912,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45350912,45613056,3145728,3670016⟩ : Box) := S_14_86_3_7.good
theorem cut13 : split 'Y' (⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box), (⟨7340032,7602176,45350912,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45350912,3145728,3670016⟩ : Box) := S_14_86_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45350912,45613056,3145728,3407872⟩ : Box) := S_14_86_3_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45350912,45613056,3407872,3670016⟩ : Box) := S_14_86_3_10.good
theorem cut17 : split 'T' (⟨7602176,7864320,45350912,45613056,3145728,3670016⟩ : Box) = some ((⟨7602176,7864320,45350912,45613056,3145728,3407872⟩ : Box), (⟨7602176,7864320,45350912,45613056,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45350912,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨7602176,7864320,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨7602176,7864320,45088768,45350912,3145728,3670016⟩ : Box), (⟨7602176,7864320,45350912,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box), (⟨7602176,7864320,45088768,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,3670016,4194304⟩ : Box) := S_14_86_3_11.good
theorem cut21 : split 'T' (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box), (⟨7340032,7864320,45088768,45613056,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box), (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) = rootBox 14 86 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 86 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_14_86_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_14_86_3
def rows : List Address := [(14,86,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_86_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_14_86_3
