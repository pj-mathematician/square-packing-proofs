import SqPack.T5.F1j.S_15_81_3_0
import SqPack.T5.F1j.S_15_81_3_1
import SqPack.T5.F1j.S_15_81_3_2
import SqPack.T5.F1j.S_15_81_3_3
import SqPack.T5.F1j.S_15_81_3_4
import SqPack.T5.F1j.S_15_81_3_5
import SqPack.T5.F1j.S_15_81_3_6
import SqPack.T5.F1j.S_15_81_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_15_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42467328,42729472,2097152,2359296⟩ : Box) := S_15_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,42467328,42729472,2359296,2621440⟩ : Box) := S_15_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42467328,42598400,2359296,2621440⟩ : Box) := S_15_81_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42598400,42729472,2359296,2621440⟩ : Box) := S_15_81_3_3.good
theorem cut4 : split 'Y' (⟨7995392,8126464,42467328,42729472,2359296,2621440⟩ : Box) = some ((⟨7995392,8126464,42467328,42598400,2359296,2621440⟩ : Box), (⟨7995392,8126464,42598400,42729472,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42467328,42729472,2359296,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨7864320,8126464,42467328,42729472,2359296,2621440⟩ : Box) = some ((⟨7864320,7995392,42467328,42729472,2359296,2621440⟩ : Box), (⟨7995392,8126464,42467328,42729472,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42467328,42729472,2359296,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨7864320,8126464,42467328,42729472,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,2097152,2359296⟩ : Box), (⟨7864320,8126464,42467328,42729472,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42467328,42729472,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42729472,42991616,2097152,2621440⟩ : Box) := S_15_81_3_4.good
theorem cut8 : split 'Y' (⟨7864320,8126464,42467328,42991616,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,2097152,2621440⟩ : Box), (⟨7864320,8126464,42729472,42991616,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42467328,42991616,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,42467328,42991616,2097152,2621440⟩ : Box) := S_15_81_3_5.good
theorem cut10 : split 'X' (⟨7864320,8388608,42467328,42991616,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,42467328,42991616,2097152,2621440⟩ : Box), (⟨8126464,8388608,42467328,42991616,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42467328,42991616,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42467328,42991616,2621440,3145728⟩ : Box) := S_15_81_3_6.good
theorem cut12 : split 'T' (⟨7864320,8388608,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨7864320,8388608,42467328,42991616,2097152,2621440⟩ : Box), (⟨7864320,8388608,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42467328,42991616,3145728,4194304⟩ : Box) := S_15_81_3_7.good
theorem cut14 : split 'T' (⟨7864320,8388608,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨7864320,8388608,42467328,42991616,2097152,3145728⟩ : Box), (⟨7864320,8388608,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨7864320,8388608,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 15 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 81 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1j.R_15_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_15_81_3
def rows : List Address := [(15,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_15_81_3
