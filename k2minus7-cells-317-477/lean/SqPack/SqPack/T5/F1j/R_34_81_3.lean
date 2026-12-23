import SqPack.T5.F1j.S_34_81_3_0
import SqPack.T5.F1j.S_34_81_3_1
import SqPack.T5.F1j.S_34_81_3_2
import SqPack.T5.F1j.S_34_81_3_3
import SqPack.T5.F1j.S_34_81_3_4
import SqPack.T5.F1j.S_34_81_3_5
import SqPack.T5.F1j.S_34_81_3_6
import SqPack.T5.F1j.S_34_81_3_7
import SqPack.T5.F1j.S_34_81_3_8
import SqPack.T5.F1j.S_34_81_3_9
import SqPack.T5.F1j.S_34_81_3_10
import SqPack.T5.F1j.S_34_81_3_11
import SqPack.T5.F1j.S_34_81_3_12
import SqPack.T5.F1j.S_34_81_3_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_34_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42991616,2097152,2621440⟩ : Box) := S_34_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,42467328,42729472,2097152,2359296⟩ : Box) := S_34_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,42467328,42729472,2097152,2359296⟩ : Box) := S_34_81_3_2.good
theorem cut3 : split 'X' (⟨18087936,18350080,42467328,42729472,2097152,2359296⟩ : Box) = some ((⟨18087936,18219008,42467328,42729472,2097152,2359296⟩ : Box), (⟨18219008,18350080,42467328,42729472,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42729472,2097152,2359296⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42729472,2359296,2621440⟩ : Box) := S_34_81_3_3.good
theorem cut5 : split 'T' (⟨18087936,18350080,42467328,42729472,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,42467328,42729472,2097152,2359296⟩ : Box), (⟨18087936,18350080,42467328,42729472,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42729472,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42729472,42991616,2097152,2621440⟩ : Box) := S_34_81_3_4.good
theorem cut7 : split 'Y' (⟨18087936,18350080,42467328,42991616,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,42467328,42729472,2097152,2621440⟩ : Box), (⟨18087936,18350080,42729472,42991616,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42991616,2097152,2621440⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨17825792,18350080,42467328,42991616,2097152,2621440⟩ : Box) = some ((⟨17825792,18087936,42467328,42991616,2097152,2621440⟩ : Box), (⟨18087936,18350080,42467328,42991616,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42991616,2621440,3145728⟩ : Box) := S_34_81_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42991616,2621440,3145728⟩ : Box) := S_34_81_3_6.good
theorem cut11 : split 'X' (⟨17825792,18350080,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨17825792,18087936,42467328,42991616,2621440,3145728⟩ : Box), (⟨18087936,18350080,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨17825792,18350080,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,42467328,42991616,2097152,2621440⟩ : Box), (⟨17825792,18350080,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,3145728,3670016⟩ : Box) := S_34_81_3_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,42467328,42598400,3670016,3932160⟩ : Box) := S_34_81_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,42598400,42729472,3670016,3932160⟩ : Box) := S_34_81_3_9.good
theorem cut16 : split 'Y' (⟨17825792,17956864,42467328,42729472,3670016,3932160⟩ : Box) = some ((⟨17825792,17956864,42467328,42598400,3670016,3932160⟩ : Box), (⟨17825792,17956864,42598400,42729472,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,42467328,42729472,3670016,3932160⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,42467328,42729472,3670016,3932160⟩ : Box) := S_34_81_3_10.good
theorem cut18 : split 'X' (⟨17825792,18087936,42467328,42729472,3670016,3932160⟩ : Box) = some ((⟨17825792,17956864,42467328,42729472,3670016,3932160⟩ : Box), (⟨17956864,18087936,42467328,42729472,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42729472,3670016,3932160⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42729472,3932160,4194304⟩ : Box) := S_34_81_3_11.good
theorem cut20 : split 'T' (⟨17825792,18087936,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,42467328,42729472,3670016,3932160⟩ : Box), (⟨17825792,18087936,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42729472,42991616,3670016,4194304⟩ : Box) := S_34_81_3_12.good
theorem cut22 : split 'Y' (⟨17825792,18087936,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,42467328,42729472,3670016,4194304⟩ : Box), (⟨17825792,18087936,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42467328,42991616,3670016,4194304⟩ : Box) := S_34_81_3_13.good
theorem cut24 : split 'X' (⟨17825792,18350080,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,42467328,42991616,3670016,4194304⟩ : Box), (⟨18087936,18350080,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨17825792,18350080,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,42467328,42991616,3145728,3670016⟩ : Box), (⟨17825792,18350080,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨17825792,18350080,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,42467328,42991616,2097152,3145728⟩ : Box), (⟨17825792,18350080,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut26 good12 good25

theorem top : (⟨17825792,18350080,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 34 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 81 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_34_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_34_81_3
def rows : List Address := [(34,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_34_81_3
