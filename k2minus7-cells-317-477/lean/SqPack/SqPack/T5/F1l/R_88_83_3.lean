import SqPack.T5.F1l.S_88_83_3_0
import SqPack.T5.F1l.S_88_83_3_1
import SqPack.T5.F1l.S_88_83_3_2
import SqPack.T5.F1l.S_88_83_3_3
import SqPack.T5.F1l.S_88_83_3_4
import SqPack.T5.F1l.S_88_83_3_5
import SqPack.T5.F1l.S_88_83_3_6
import SqPack.T5.F1l.S_88_83_3_7
import SqPack.T5.F1l.S_88_83_3_8
import SqPack.T5.F1l.S_88_83_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_88_83_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,2097152,2621440⟩ : Box) := S_88_83_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,43515904,44040192,2621440,3145728⟩ : Box) := S_88_83_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43515904,44040192,2621440,3145728⟩ : Box) := S_88_83_3_2.good
theorem cut3 : split 'X' (⟨46137344,46661632,43515904,44040192,2621440,3145728⟩ : Box) = some ((⟨46137344,46399488,43515904,44040192,2621440,3145728⟩ : Box), (⟨46399488,46661632,43515904,44040192,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨46137344,46661632,43515904,44040192,2097152,3145728⟩ : Box) = some ((⟨46137344,46661632,43515904,44040192,2097152,2621440⟩ : Box), (⟨46137344,46661632,43515904,44040192,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,43515904,44040192,3145728,3670016⟩ : Box) := S_88_83_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43515904,43778048,3145728,3670016⟩ : Box) := S_88_83_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43778048,44040192,3145728,3407872⟩ : Box) := S_88_83_3_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43778048,44040192,3407872,3670016⟩ : Box) := S_88_83_3_6.good
theorem cut9 : split 'T' (⟨46399488,46661632,43778048,44040192,3145728,3670016⟩ : Box) = some ((⟨46399488,46661632,43778048,44040192,3145728,3407872⟩ : Box), (⟨46399488,46661632,43778048,44040192,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43778048,44040192,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨46399488,46661632,43515904,44040192,3145728,3670016⟩ : Box) = some ((⟨46399488,46661632,43515904,43778048,3145728,3670016⟩ : Box), (⟨46399488,46661632,43778048,44040192,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43515904,44040192,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨46137344,46661632,43515904,44040192,3145728,3670016⟩ : Box) = some ((⟨46137344,46399488,43515904,44040192,3145728,3670016⟩ : Box), (⟨46399488,46661632,43515904,44040192,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,43515904,44040192,3670016,4194304⟩ : Box) := S_88_83_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43515904,43778048,3670016,4194304⟩ : Box) := S_88_83_3_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43778048,44040192,3670016,4194304⟩ : Box) := S_88_83_3_9.good
theorem cut15 : split 'Y' (⟨46399488,46661632,43515904,44040192,3670016,4194304⟩ : Box) = some ((⟨46399488,46661632,43515904,43778048,3670016,4194304⟩ : Box), (⟨46399488,46661632,43778048,44040192,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43515904,44040192,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46137344,46661632,43515904,44040192,3670016,4194304⟩ : Box) = some ((⟨46137344,46399488,43515904,44040192,3670016,4194304⟩ : Box), (⟨46399488,46661632,43515904,44040192,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨46137344,46661632,43515904,44040192,3145728,4194304⟩ : Box) = some ((⟨46137344,46661632,43515904,44040192,3145728,3670016⟩ : Box), (⟨46137344,46661632,43515904,44040192,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨46137344,46661632,43515904,44040192,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,43515904,44040192,2097152,3145728⟩ : Box), (⟨46137344,46661632,43515904,44040192,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,43515904,44040192,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨46137344,46661632,43515904,44040192,2097152,4194304⟩ : Box) = rootBox 88 83 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 83 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_88_83_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_88_83_3
def rows : List Address := [(88,83,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_83_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_88_83_3
