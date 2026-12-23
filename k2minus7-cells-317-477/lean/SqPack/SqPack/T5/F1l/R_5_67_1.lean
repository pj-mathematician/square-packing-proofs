import SqPack.T5.F1l.S_5_67_1_0
import SqPack.T5.F1l.S_5_67_1_1
import SqPack.T5.F1l.S_5_67_1_2
import SqPack.T5.F1l.S_5_67_1_3
import SqPack.T5.F1l.S_5_67_1_4
import SqPack.T5.F1l.S_5_67_1_5
import SqPack.T5.F1l.S_5_67_1_6
import SqPack.T5.F1l.S_5_67_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_67_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35127296,35258368,131072,327680⟩ : Box) := S_5_67_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35127296,35258368,327680,524288⟩ : Box) := S_5_67_1_1.good
theorem cut2 : split 'T' (⟨2621440,2752512,35127296,35258368,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35127296,35258368,131072,327680⟩ : Box), (⟨2621440,2752512,35127296,35258368,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35127296,35258368,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35258368,35389440,131072,524288⟩ : Box) := S_5_67_1_2.good
theorem cut4 : split 'Y' (⟨2621440,2752512,35127296,35389440,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35127296,35258368,131072,524288⟩ : Box), (⟨2621440,2752512,35258368,35389440,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35127296,35389440,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35127296,35389440,131072,524288⟩ : Box) := S_5_67_1_3.good
theorem cut6 : split 'X' (⟨2621440,2883584,35127296,35389440,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35127296,35389440,131072,524288⟩ : Box), (⟨2752512,2883584,35127296,35389440,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35389440,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35389440,35520512,131072,524288⟩ : Box) := S_5_67_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35520512,35651584,131072,524288⟩ : Box) := S_5_67_1_5.good
theorem cut9 : split 'Y' (⟨2621440,2752512,35389440,35651584,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35389440,35520512,131072,524288⟩ : Box), (⟨2621440,2752512,35520512,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35389440,35651584,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35389440,35651584,131072,524288⟩ : Box) := S_5_67_1_6.good
theorem cut11 : split 'X' (⟨2621440,2883584,35389440,35651584,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35389440,35651584,131072,524288⟩ : Box), (⟨2752512,2883584,35389440,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35389440,35651584,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨2621440,2883584,35127296,35651584,131072,524288⟩ : Box) = some ((⟨2621440,2883584,35127296,35389440,131072,524288⟩ : Box), (⟨2621440,2883584,35389440,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35127296,35651584,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35127296,35651584,131072,524288⟩ : Box) := S_5_67_1_7.good
theorem cut14 : split 'X' (⟨2621440,3145728,35127296,35651584,131072,524288⟩ : Box) = some ((⟨2621440,2883584,35127296,35651584,131072,524288⟩ : Box), (⟨2883584,3145728,35127296,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,35127296,35651584,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨2621440,3145728,35127296,35651584,131072,524288⟩ : Box) = rootBox 5 67 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 67 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1l.R_5_67_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_67_1
def rows : List Address := [(5,67,131072,524288)]
theorem paid : Paid rows := consPaid R_5_67_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_67_1
