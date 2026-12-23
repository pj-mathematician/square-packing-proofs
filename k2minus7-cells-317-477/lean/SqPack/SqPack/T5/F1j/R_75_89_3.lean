import SqPack.T5.F1j.S_75_89_3_0
import SqPack.T5.F1j.S_75_89_3_1
import SqPack.T5.F1j.S_75_89_3_2
import SqPack.T5.F1j.S_75_89_3_3
import SqPack.T5.F1j.S_75_89_3_4
import SqPack.T5.F1j.S_75_89_3_5
import SqPack.T5.F1j.S_75_89_3_6
import SqPack.T5.F1j.S_75_89_3_7
import SqPack.T5.F1j.S_75_89_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_75_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,2097152,2621440⟩ : Box) := S_75_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,2621440,3145728⟩ : Box) := S_75_89_3_1.good
theorem cut2 : split 'T' (⟨39321600,39845888,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,2097152,2621440⟩ : Box), (⟨39321600,39845888,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,3145728,3670016⟩ : Box) := S_75_89_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,3670016,3932160⟩ : Box) := S_75_89_3_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46661632,46923776,3932160,4194304⟩ : Box) := S_75_89_3_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46661632,46792704,3932160,4194304⟩ : Box) := S_75_89_3_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46792704,46923776,3932160,4194304⟩ : Box) := S_75_89_3_6.good
theorem cut8 : split 'Y' (⟨39452672,39583744,46661632,46923776,3932160,4194304⟩ : Box) = some ((⟨39452672,39583744,46661632,46792704,3932160,4194304⟩ : Box), (⟨39452672,39583744,46792704,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46661632,46923776,3932160,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨39321600,39583744,46661632,46923776,3932160,4194304⟩ : Box) = some ((⟨39321600,39452672,46661632,46923776,3932160,4194304⟩ : Box), (⟨39452672,39583744,46661632,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,3932160,4194304⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,3670016,3932160⟩ : Box), (⟨39321600,39583744,46661632,46923776,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,3670016,4194304⟩ : Box) := S_75_89_3_7.good
theorem cut12 : split 'Y' (⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,3670016,4194304⟩ : Box), (⟨39321600,39583744,46923776,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,46661632,47185920,3670016,4194304⟩ : Box) := S_75_89_3_8.good
theorem cut14 : split 'X' (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,3670016,4194304⟩ : Box), (⟨39583744,39845888,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,3145728,3670016⟩ : Box), (⟨39321600,39845888,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,2097152,3145728⟩ : Box), (⟨39321600,39845888,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨39321600,39845888,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 75 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 89 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_75_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_75_89_3
def rows : List Address := [(75,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_75_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_75_89_3
