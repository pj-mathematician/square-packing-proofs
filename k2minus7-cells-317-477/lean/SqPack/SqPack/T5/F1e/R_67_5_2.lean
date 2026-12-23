import SqPack.T5.F1e.S_67_5_2_0
import SqPack.T5.F1e.S_67_5_2_1
import SqPack.T5.F1e.S_67_5_2_2
import SqPack.T5.F1e.S_67_5_2_3
import SqPack.T5.F1e.S_67_5_2_4
import SqPack.T5.F1e.S_67_5_2_5
import SqPack.T5.F1e.S_67_5_2_6
import SqPack.T5.F1e.S_67_5_2_7
import SqPack.T5.F1e.S_67_5_2_8
import SqPack.T5.F1e.S_67_5_2_9
import SqPack.T5.F1e.S_67_5_2_10
import SqPack.T5.F1e.S_67_5_2_11
import SqPack.T5.F1e.S_67_5_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_67_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2621440,2883584,524288,917504⟩ : Box) := S_67_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2621440,2883584,524288,917504⟩ : Box) := S_67_5_2_1.good
theorem cut2 : split 'X' (⟨35127296,35389440,2621440,2883584,524288,917504⟩ : Box) = some ((⟨35127296,35258368,2621440,2883584,524288,917504⟩ : Box), (⟨35258368,35389440,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,2883584,917504,1310720⟩ : Box) := S_67_5_2_2.good
theorem cut4 : split 'T' (⟨35127296,35389440,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,2621440,2883584,524288,917504⟩ : Box), (⟨35127296,35389440,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,524288,917504⟩ : Box) := S_67_5_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2883584,3145728,917504,1310720⟩ : Box) := S_67_5_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2883584,3145728,917504,1310720⟩ : Box) := S_67_5_2_5.good
theorem cut8 : split 'X' (⟨35127296,35389440,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨35127296,35258368,2883584,3145728,917504,1310720⟩ : Box), (⟨35258368,35389440,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨35127296,35389440,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,2883584,3145728,524288,917504⟩ : Box), (⟨35127296,35389440,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨35127296,35389440,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,2621440,2883584,524288,1310720⟩ : Box), (⟨35127296,35389440,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2621440,2883584,524288,1310720⟩ : Box) := S_67_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2883584,3145728,524288,1310720⟩ : Box) := S_67_5_2_7.good
theorem cut13 : split 'Y' (⟨35389440,35651584,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨35389440,35651584,2621440,2883584,524288,1310720⟩ : Box), (⟨35389440,35651584,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨35127296,35651584,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,2621440,3145728,524288,1310720⟩ : Box), (⟨35389440,35651584,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,2883584,1310720,2097152⟩ : Box) := S_67_5_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2883584,3145728,1310720,1703936⟩ : Box) := S_67_5_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2883584,3145728,1310720,1703936⟩ : Box) := S_67_5_2_10.good
theorem cut18 : split 'X' (⟨35127296,35389440,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨35127296,35258368,2883584,3145728,1310720,1703936⟩ : Box), (⟨35258368,35389440,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,1703936,2097152⟩ : Box) := S_67_5_2_11.good
theorem cut20 : split 'T' (⟨35127296,35389440,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨35127296,35389440,2883584,3145728,1310720,1703936⟩ : Box), (⟨35127296,35389440,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨35127296,35389440,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨35127296,35389440,2621440,2883584,1310720,2097152⟩ : Box), (⟨35127296,35389440,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2621440,3145728,1310720,2097152⟩ : Box) := S_67_5_2_12.good
theorem cut23 : split 'X' (⟨35127296,35651584,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨35127296,35389440,2621440,3145728,1310720,2097152⟩ : Box), (⟨35389440,35651584,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨35127296,35651584,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨35127296,35651584,2621440,3145728,524288,1310720⟩ : Box), (⟨35127296,35651584,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨35127296,35651584,2621440,3145728,524288,2097152⟩ : Box) = rootBox 67 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 5 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1e.R_67_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_67_5_2
def rows : List Address := [(67,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_67_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_67_5_2
