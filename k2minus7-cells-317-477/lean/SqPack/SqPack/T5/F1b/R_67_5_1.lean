import SqPack.T5.F1b.S_67_5_1_0
import SqPack.T5.F1b.S_67_5_1_1
import SqPack.T5.F1b.S_67_5_1_2
import SqPack.T5.F1b.S_67_5_1_3
import SqPack.T5.F1b.S_67_5_1_4
import SqPack.T5.F1b.S_67_5_1_5
import SqPack.T5.F1b.S_67_5_1_6
import SqPack.T5.F1b.S_67_5_1_7
import SqPack.T5.F1b.S_67_5_1_8
import SqPack.T5.F1b.S_67_5_1_9
import SqPack.T5.F1b.S_67_5_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_67_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2621440,2752512,131072,327680⟩ : Box) := S_67_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2621440,2752512,327680,524288⟩ : Box) := S_67_5_1_1.good
theorem cut2 : split 'T' (⟨35127296,35258368,2621440,2752512,131072,524288⟩ : Box) = some ((⟨35127296,35258368,2621440,2752512,131072,327680⟩ : Box), (⟨35127296,35258368,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2752512,2883584,131072,524288⟩ : Box) := S_67_5_1_2.good
theorem cut4 : split 'Y' (⟨35127296,35258368,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35127296,35258368,2621440,2752512,131072,524288⟩ : Box), (⟨35127296,35258368,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2621440,2752512,131072,524288⟩ : Box) := S_67_5_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2752512,2883584,131072,524288⟩ : Box) := S_67_5_1_4.good
theorem cut7 : split 'Y' (⟨35258368,35389440,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35258368,35389440,2621440,2752512,131072,524288⟩ : Box), (⟨35258368,35389440,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨35127296,35389440,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35127296,35258368,2621440,2883584,131072,524288⟩ : Box), (⟨35258368,35389440,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2883584,3145728,131072,524288⟩ : Box) := S_67_5_1_5.good
theorem cut10 : split 'Y' (⟨35127296,35389440,2621440,3145728,131072,524288⟩ : Box) = some ((⟨35127296,35389440,2621440,2883584,131072,524288⟩ : Box), (⟨35127296,35389440,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,2621440,2752512,131072,524288⟩ : Box) := S_67_5_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,2752512,2883584,131072,524288⟩ : Box) := S_67_5_1_7.good
theorem cut13 : split 'Y' (⟨35389440,35520512,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35389440,35520512,2621440,2752512,131072,524288⟩ : Box), (⟨35389440,35520512,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,2621440,2752512,131072,524288⟩ : Box) := S_67_5_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,2752512,2883584,131072,524288⟩ : Box) := S_67_5_1_9.good
theorem cut16 : split 'Y' (⟨35520512,35651584,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35520512,35651584,2621440,2752512,131072,524288⟩ : Box), (⟨35520512,35651584,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨35389440,35651584,2621440,2883584,131072,524288⟩ : Box) = some ((⟨35389440,35520512,2621440,2883584,131072,524288⟩ : Box), (⟨35520512,35651584,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2883584,3145728,131072,524288⟩ : Box) := S_67_5_1_10.good
theorem cut19 : split 'Y' (⟨35389440,35651584,2621440,3145728,131072,524288⟩ : Box) = some ((⟨35389440,35651584,2621440,2883584,131072,524288⟩ : Box), (⟨35389440,35651584,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨35127296,35651584,2621440,3145728,131072,524288⟩ : Box) = some ((⟨35127296,35389440,2621440,3145728,131072,524288⟩ : Box), (⟨35389440,35651584,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨35127296,35651584,2621440,3145728,131072,524288⟩ : Box) = rootBox 67 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 5 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_67_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_67_5_1
def rows : List Address := [(67,5,131072,524288)]
theorem paid : Paid rows := consPaid R_67_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_67_5_1
