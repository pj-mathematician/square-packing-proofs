import SqPack.T5.F1f.S_86_33_3_0
import SqPack.T5.F1f.S_86_33_3_1
import SqPack.T5.F1f.S_86_33_3_2
import SqPack.T5.F1f.S_86_33_3_3
import SqPack.T5.F1f.S_86_33_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_86_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,17301504,17825792,2097152,3145728⟩ : Box) := S_86_33_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,17301504,17825792,3145728,3670016⟩ : Box) := S_86_33_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,17301504,17825792,3670016,4194304⟩ : Box) := S_86_33_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,17301504,17563648,3670016,4194304⟩ : Box) := S_86_33_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,17563648,17825792,3670016,4194304⟩ : Box) := S_86_33_3_4.good
theorem cut5 : split 'Y' (⟨45350912,45613056,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨45350912,45613056,17301504,17563648,3670016,4194304⟩ : Box), (⟨45350912,45613056,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨45088768,45613056,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨45088768,45350912,17301504,17825792,3670016,4194304⟩ : Box), (⟨45350912,45613056,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨45088768,45613056,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨45088768,45613056,17301504,17825792,3145728,3670016⟩ : Box), (⟨45088768,45613056,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨45088768,45613056,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨45088768,45613056,17301504,17825792,2097152,3145728⟩ : Box), (⟨45088768,45613056,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨45088768,45613056,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 86 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 33 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1f.R_86_33_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_86_33_3
def rows : List Address := [(86,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_86_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_86_33_3
