import SqPack.T5.F1k.S_83_33_3_0
import SqPack.T5.F1k.S_83_33_3_1
import SqPack.T5.F1k.S_83_33_3_2
import SqPack.T5.F1k.S_83_33_3_3
import SqPack.T5.F1k.S_83_33_3_4
import SqPack.T5.F1k.S_83_33_3_5
import SqPack.T5.F1k.S_83_33_3_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_83_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,17301504,17825792,2097152,3145728⟩ : Box) := S_83_33_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,17301504,17825792,3145728,3670016⟩ : Box) := S_83_33_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,17301504,17563648,3145728,3670016⟩ : Box) := S_83_33_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,17563648,17825792,3145728,3670016⟩ : Box) := S_83_33_3_3.good
theorem cut4 : split 'Y' (⟨43778048,44040192,17301504,17825792,3145728,3670016⟩ : Box) = some ((⟨43778048,44040192,17301504,17563648,3145728,3670016⟩ : Box), (⟨43778048,44040192,17563648,17825792,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,17301504,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨43515904,44040192,17301504,17825792,3145728,3670016⟩ : Box) = some ((⟨43515904,43778048,17301504,17825792,3145728,3670016⟩ : Box), (⟨43778048,44040192,17301504,17825792,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,17301504,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,17301504,17563648,3670016,4194304⟩ : Box) := S_83_33_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,17563648,17825792,3670016,4194304⟩ : Box) := S_83_33_3_5.good
theorem cut8 : split 'Y' (⟨43515904,43778048,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨43515904,43778048,17301504,17563648,3670016,4194304⟩ : Box), (⟨43515904,43778048,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,17301504,17825792,3670016,4194304⟩ : Box) := S_83_33_3_6.good
theorem cut10 : split 'X' (⟨43515904,44040192,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨43515904,43778048,17301504,17825792,3670016,4194304⟩ : Box), (⟨43778048,44040192,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨43515904,44040192,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨43515904,44040192,17301504,17825792,3145728,3670016⟩ : Box), (⟨43515904,44040192,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨43515904,44040192,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,17301504,17825792,2097152,3145728⟩ : Box), (⟨43515904,44040192,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨43515904,44040192,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 83 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 33 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F1k.R_83_33_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_83_33_3
def rows : List Address := [(83,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_83_33_3
