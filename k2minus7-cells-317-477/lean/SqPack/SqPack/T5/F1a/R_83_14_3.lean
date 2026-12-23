import SqPack.T5.F1a.S_83_14_3_0
import SqPack.T5.F1a.S_83_14_3_1
import SqPack.T5.F1a.S_83_14_3_2
import SqPack.T5.F1a.S_83_14_3_3
import SqPack.T5.F1a.S_83_14_3_4
import SqPack.T5.F1a.S_83_14_3_5
import SqPack.T5.F1a.S_83_14_3_6
import SqPack.T5.F1a.S_83_14_3_7
import SqPack.T5.F1a.S_83_14_3_8
import SqPack.T5.F1a.S_83_14_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_83_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,7340032,7864320,2097152,2621440⟩ : Box) := S_83_14_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7602176,2097152,2621440⟩ : Box) := S_83_14_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7602176,7864320,2097152,2359296⟩ : Box) := S_83_14_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7602176,7864320,2359296,2621440⟩ : Box) := S_83_14_3_3.good
theorem cut4 : split 'T' (⟨43778048,44040192,7602176,7864320,2097152,2621440⟩ : Box) = some ((⟨43778048,44040192,7602176,7864320,2097152,2359296⟩ : Box), (⟨43778048,44040192,7602176,7864320,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7602176,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨43778048,44040192,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨43778048,44040192,7340032,7602176,2097152,2621440⟩ : Box), (⟨43778048,44040192,7602176,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨43515904,44040192,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨43515904,43778048,7340032,7864320,2097152,2621440⟩ : Box), (⟨43778048,44040192,7340032,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,2621440,3145728⟩ : Box) := S_83_14_3_4.good
theorem cut8 : split 'T' (⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,2097152,2621440⟩ : Box), (⟨43515904,44040192,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,7340032,7864320,3145728,3670016⟩ : Box) := S_83_14_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7602176,3145728,3407872⟩ : Box) := S_83_14_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7602176,3407872,3670016⟩ : Box) := S_83_14_3_7.good
theorem cut12 : split 'T' (⟨43778048,44040192,7340032,7602176,3145728,3670016⟩ : Box) = some ((⟨43778048,44040192,7340032,7602176,3145728,3407872⟩ : Box), (⟨43778048,44040192,7340032,7602176,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7602176,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7602176,7864320,3145728,3670016⟩ : Box) := S_83_14_3_8.good
theorem cut14 : split 'Y' (⟨43778048,44040192,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨43778048,44040192,7340032,7602176,3145728,3670016⟩ : Box), (⟨43778048,44040192,7602176,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨43515904,43778048,7340032,7864320,3145728,3670016⟩ : Box), (⟨43778048,44040192,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,3670016,4194304⟩ : Box) := S_83_14_3_9.good
theorem cut17 : split 'T' (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box), (⟨43515904,44040192,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box), (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good8 good17

theorem top : (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 83 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 14 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1a.R_83_14_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_83_14_3
def rows : List Address := [(83,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_83_14_3
