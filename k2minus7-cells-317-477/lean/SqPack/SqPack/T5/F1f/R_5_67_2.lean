import SqPack.T5.F1f.S_5_67_2_0
import SqPack.T5.F1f.S_5_67_2_1
import SqPack.T5.F1f.S_5_67_2_2
import SqPack.T5.F1f.S_5_67_2_3
import SqPack.T5.F1f.S_5_67_2_4
import SqPack.T5.F1f.S_5_67_2_5
import SqPack.T5.F1f.S_5_67_2_6
import SqPack.T5.F1f.S_5_67_2_7
import SqPack.T5.F1f.S_5_67_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_5_67_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35127296,35389440,524288,917504⟩ : Box) := S_5_67_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35127296,35258368,524288,917504⟩ : Box) := S_5_67_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35258368,35389440,524288,917504⟩ : Box) := S_5_67_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,35127296,35389440,524288,917504⟩ : Box) = some ((⟨2752512,2883584,35127296,35258368,524288,917504⟩ : Box), (⟨2752512,2883584,35258368,35389440,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35127296,35389440,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,35127296,35389440,524288,917504⟩ : Box) = some ((⟨2621440,2752512,35127296,35389440,524288,917504⟩ : Box), (⟨2752512,2883584,35127296,35389440,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35389440,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35389440,917504,1310720⟩ : Box) := S_5_67_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,35127296,35389440,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,35127296,35389440,524288,917504⟩ : Box), (⟨2621440,2883584,35127296,35389440,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35389440,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35389440,35651584,524288,1310720⟩ : Box) := S_5_67_2_4.good
theorem cut8 : split 'Y' (⟨2621440,2883584,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,35127296,35389440,524288,1310720⟩ : Box), (⟨2621440,2883584,35389440,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35127296,35389440,524288,1310720⟩ : Box) := S_5_67_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35389440,35651584,524288,917504⟩ : Box) := S_5_67_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35389440,35651584,917504,1310720⟩ : Box) := S_5_67_2_7.good
theorem cut12 : split 'T' (⟨2883584,3145728,35389440,35651584,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,35389440,35651584,524288,917504⟩ : Box), (⟨2883584,3145728,35389440,35651584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35389440,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨2883584,3145728,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,35127296,35389440,524288,1310720⟩ : Box), (⟨2883584,3145728,35389440,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨2621440,3145728,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,35127296,35651584,524288,1310720⟩ : Box), (⟨2883584,3145728,35127296,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,35127296,35651584,1310720,2097152⟩ : Box) := S_5_67_2_8.good
theorem cut16 : split 'T' (⟨2621440,3145728,35127296,35651584,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,35127296,35651584,524288,1310720⟩ : Box), (⟨2621440,3145728,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,35127296,35651584,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨2621440,3145728,35127296,35651584,524288,2097152⟩ : Box) = rootBox 5 67 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 67 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_5_67_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_5_67_2
def rows : List Address := [(5,67,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_67_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_5_67_2
