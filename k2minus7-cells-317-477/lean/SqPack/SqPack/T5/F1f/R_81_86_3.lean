import SqPack.T5.F1f.S_81_86_3_0
import SqPack.T5.F1f.S_81_86_3_1
import SqPack.T5.F1f.S_81_86_3_2
import SqPack.T5.F1f.S_81_86_3_3
import SqPack.T5.F1f.S_81_86_3_4
import SqPack.T5.F1f.S_81_86_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_81_86_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,2097152,2621440⟩ : Box) := S_81_86_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45088768,45613056,2621440,3145728⟩ : Box) := S_81_86_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,45088768,45613056,2621440,3145728⟩ : Box) := S_81_86_3_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,45088768,45613056,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,45088768,45613056,2621440,3145728⟩ : Box), (⟨42729472,42991616,45088768,45613056,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42467328,42991616,45088768,45613056,2097152,3145728⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,2097152,2621440⟩ : Box), (⟨42467328,42991616,45088768,45613056,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45088768,45613056,3145728,3670016⟩ : Box) := S_81_86_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,45088768,45613056,3145728,3670016⟩ : Box) := S_81_86_3_4.good
theorem cut7 : split 'X' (⟨42467328,42991616,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨42467328,42729472,45088768,45613056,3145728,3670016⟩ : Box), (⟨42729472,42991616,45088768,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,3670016,4194304⟩ : Box) := S_81_86_3_5.good
theorem cut9 : split 'T' (⟨42467328,42991616,45088768,45613056,3145728,4194304⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,3145728,3670016⟩ : Box), (⟨42467328,42991616,45088768,45613056,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42467328,42991616,45088768,45613056,2097152,4194304⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,2097152,3145728⟩ : Box), (⟨42467328,42991616,45088768,45613056,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45088768,45613056,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨42467328,42991616,45088768,45613056,2097152,4194304⟩ : Box) = rootBox 81 86 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 86 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_81_86_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_81_86_3
def rows : List Address := [(81,86,2097152,4194304)]
theorem paid : Paid rows := consPaid R_81_86_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_81_86_3
