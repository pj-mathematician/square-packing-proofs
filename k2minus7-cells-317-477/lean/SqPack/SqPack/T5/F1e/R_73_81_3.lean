import SqPack.T5.F1e.S_73_81_3_0
import SqPack.T5.F1e.S_73_81_3_1
import SqPack.T5.F1e.S_73_81_3_2
import SqPack.T5.F1e.S_73_81_3_3
import SqPack.T5.F1e.S_73_81_3_4
import SqPack.T5.F1e.S_73_81_3_5
import SqPack.T5.F1e.S_73_81_3_6
import SqPack.T5.F1e.S_73_81_3_7
import SqPack.T5.F1e.S_73_81_3_8
import SqPack.T5.F1e.S_73_81_3_9
import SqPack.T5.F1e.S_73_81_3_10
import SqPack.T5.F1e.S_73_81_3_11
import SqPack.T5.F1e.S_73_81_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_73_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,2097152,2621440⟩ : Box) := S_73_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42991616,2621440,3145728⟩ : Box) := S_73_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42467328,42729472,2621440,3145728⟩ : Box) := S_73_81_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42729472,42991616,2621440,2883584⟩ : Box) := S_73_81_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,42729472,42991616,2883584,3145728⟩ : Box) := S_73_81_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,42729472,42991616,2883584,3145728⟩ : Box) := S_73_81_3_5.good
theorem cut6 : split 'X' (⟨38535168,38797312,42729472,42991616,2883584,3145728⟩ : Box) = some ((⟨38535168,38666240,42729472,42991616,2883584,3145728⟩ : Box), (⟨38666240,38797312,42729472,42991616,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42729472,42991616,2883584,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨38535168,38797312,42729472,42991616,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,42729472,42991616,2621440,2883584⟩ : Box), (⟨38535168,38797312,42729472,42991616,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42729472,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,42467328,42729472,2621440,3145728⟩ : Box), (⟨38535168,38797312,42729472,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨38273024,38535168,42467328,42991616,2621440,3145728⟩ : Box), (⟨38535168,38797312,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,2097152,2621440⟩ : Box), (⟨38273024,38797312,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42991616,3145728,3670016⟩ : Box) := S_73_81_3_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42467328,42729472,3145728,3670016⟩ : Box) := S_73_81_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42729472,42991616,3145728,3670016⟩ : Box) := S_73_81_3_8.good
theorem cut14 : split 'Y' (⟨38535168,38797312,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨38535168,38797312,42467328,42729472,3145728,3670016⟩ : Box), (⟨38535168,38797312,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨38273024,38797312,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,42467328,42991616,3145728,3670016⟩ : Box), (⟨38535168,38797312,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42729472,3670016,3932160⟩ : Box) := S_73_81_3_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42729472,3932160,4194304⟩ : Box) := S_73_81_3_10.good
theorem cut18 : split 'T' (⟨38273024,38535168,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨38273024,38535168,42467328,42729472,3670016,3932160⟩ : Box), (⟨38273024,38535168,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42729472,42991616,3670016,4194304⟩ : Box) := S_73_81_3_11.good
theorem cut20 : split 'Y' (⟨38273024,38535168,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨38273024,38535168,42467328,42729472,3670016,4194304⟩ : Box), (⟨38273024,38535168,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,42467328,42991616,3670016,4194304⟩ : Box) := S_73_81_3_12.good
theorem cut22 : split 'X' (⟨38273024,38797312,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨38273024,38535168,42467328,42991616,3670016,4194304⟩ : Box), (⟨38535168,38797312,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,3145728,3670016⟩ : Box), (⟨38273024,38797312,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,2097152,3145728⟩ : Box), (⟨38273024,38797312,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good10 good23

theorem top : (⟨38273024,38797312,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 73 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 81 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1e.R_73_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_73_81_3
def rows : List Address := [(73,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_73_81_3
