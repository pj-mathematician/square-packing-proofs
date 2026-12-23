import SqPack.T5.F1i.S_33_5_2_0
import SqPack.T5.F1i.S_33_5_2_1
import SqPack.T5.F1i.S_33_5_2_2
import SqPack.T5.F1i.S_33_5_2_3
import SqPack.T5.F1i.S_33_5_2_4
import SqPack.T5.F1i.S_33_5_2_5
import SqPack.T5.F1i.S_33_5_2_6
import SqPack.T5.F1i.S_33_5_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_33_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2621440,2883584,524288,1310720⟩ : Box) := S_33_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,524288,917504⟩ : Box) := S_33_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,917504,1310720⟩ : Box) := S_33_5_2_2.good
theorem cut3 : split 'T' (⟨17301504,17563648,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨17301504,17563648,2883584,3145728,524288,917504⟩ : Box), (⟨17301504,17563648,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨17301504,17563648,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨17301504,17563648,2621440,2883584,524288,1310720⟩ : Box), (⟨17301504,17563648,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,2621440,3145728,524288,1310720⟩ : Box) := S_33_5_2_3.good
theorem cut6 : split 'X' (⟨17301504,17825792,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨17301504,17563648,2621440,3145728,524288,1310720⟩ : Box), (⟨17563648,17825792,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2621440,2883584,1310720,2097152⟩ : Box) := S_33_5_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,1310720,1703936⟩ : Box) := S_33_5_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,1703936,2097152⟩ : Box) := S_33_5_2_6.good
theorem cut10 : split 'T' (⟨17301504,17563648,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨17301504,17563648,2883584,3145728,1310720,1703936⟩ : Box), (⟨17301504,17563648,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨17301504,17563648,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨17301504,17563648,2621440,2883584,1310720,2097152⟩ : Box), (⟨17301504,17563648,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,2621440,3145728,1310720,2097152⟩ : Box) := S_33_5_2_7.good
theorem cut13 : split 'X' (⟨17301504,17825792,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨17301504,17563648,2621440,3145728,1310720,2097152⟩ : Box), (⟨17563648,17825792,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17301504,17825792,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨17301504,17825792,2621440,3145728,524288,1310720⟩ : Box), (⟨17301504,17825792,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨17301504,17825792,2621440,3145728,524288,2097152⟩ : Box) = rootBox 33 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 5 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1i.R_33_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_33_5_2
def rows : List Address := [(33,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_33_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_33_5_2
