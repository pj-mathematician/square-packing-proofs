import SqPack.T5.F1k.S_33_86_3_0
import SqPack.T5.F1k.S_33_86_3_1
import SqPack.T5.F1k.S_33_86_3_2
import SqPack.T5.F1k.S_33_86_3_3
import SqPack.T5.F1k.S_33_86_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_33_86_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,2097152,3145728⟩ : Box) := S_33_86_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45088768,45613056,3145728,3670016⟩ : Box) := S_33_86_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,45088768,45613056,3145728,3670016⟩ : Box) := S_33_86_3_2.good
theorem cut3 : split 'X' (⟨17301504,17825792,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,45088768,45613056,3145728,3670016⟩ : Box), (⟨17563648,17825792,45088768,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45088768,45613056,3670016,4194304⟩ : Box) := S_33_86_3_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,45088768,45613056,3670016,4194304⟩ : Box) := S_33_86_3_4.good
theorem cut6 : split 'X' (⟨17301504,17825792,45088768,45613056,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,45088768,45613056,3670016,4194304⟩ : Box), (⟨17563648,17825792,45088768,45613056,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨17301504,17825792,45088768,45613056,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,45088768,45613056,3145728,3670016⟩ : Box), (⟨17301504,17825792,45088768,45613056,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨17301504,17825792,45088768,45613056,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,45088768,45613056,2097152,3145728⟩ : Box), (⟨17301504,17825792,45088768,45613056,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨17301504,17825792,45088768,45613056,2097152,4194304⟩ : Box) = rootBox 33 86 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 86 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1k.R_33_86_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_33_86_3
def rows : List Address := [(33,86,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_86_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_33_86_3
