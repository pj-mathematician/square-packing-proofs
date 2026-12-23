import SqPack.T5.F1f.S_75_88_2_0
import SqPack.T5.F1f.S_75_88_2_1
import SqPack.T5.F1f.S_75_88_2_2
import SqPack.T5.F1f.S_75_88_2_3
import SqPack.T5.F1f.S_75_88_2_4
import SqPack.T5.F1f.S_75_88_2_5
import SqPack.T5.F1f.S_75_88_2_6
import SqPack.T5.F1f.S_75_88_2_7
import SqPack.T5.F1f.S_75_88_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_75_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46137344,46399488,524288,917504⟩ : Box) := S_75_88_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46137344,46399488,917504,1310720⟩ : Box) := S_75_88_2_1.good
theorem cut2 : split 'T' (⟨39321600,39583744,46137344,46399488,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46137344,46399488,524288,917504⟩ : Box), (⟨39321600,39583744,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46137344,46399488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46399488,46661632,524288,917504⟩ : Box) := S_75_88_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46399488,46530560,917504,1114112⟩ : Box) := S_75_88_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46399488,46530560,1114112,1310720⟩ : Box) := S_75_88_2_4.good
theorem cut6 : split 'T' (⟨39321600,39452672,46399488,46530560,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46399488,46530560,917504,1114112⟩ : Box), (⟨39321600,39452672,46399488,46530560,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46399488,46530560,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46530560,46661632,917504,1310720⟩ : Box) := S_75_88_2_5.good
theorem cut8 : split 'Y' (⟨39321600,39452672,46399488,46661632,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46399488,46530560,917504,1310720⟩ : Box), (⟨39321600,39452672,46530560,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46399488,46661632,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46399488,46661632,917504,1310720⟩ : Box) := S_75_88_2_6.good
theorem cut10 : split 'X' (⟨39321600,39583744,46399488,46661632,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46399488,46661632,917504,1310720⟩ : Box), (⟨39452672,39583744,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46399488,46661632,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨39321600,39583744,46399488,46661632,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46399488,46661632,524288,917504⟩ : Box), (⟨39321600,39583744,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46399488,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨39321600,39583744,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46137344,46399488,524288,1310720⟩ : Box), (⟨39321600,39583744,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,46137344,46661632,524288,1310720⟩ : Box) := S_75_88_2_7.good
theorem cut14 : split 'X' (⟨39321600,39845888,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46137344,46661632,524288,1310720⟩ : Box), (⟨39583744,39845888,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46137344,46661632,1310720,2097152⟩ : Box) := S_75_88_2_8.good
theorem cut16 : split 'T' (⟨39321600,39845888,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,46137344,46661632,524288,1310720⟩ : Box), (⟨39321600,39845888,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨39321600,39845888,46137344,46661632,524288,2097152⟩ : Box) = rootBox 75 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 88 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_75_88_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_75_88_2
def rows : List Address := [(75,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_75_88_2
