import SqPack.T5.F1g.S_69_5_1_0
import SqPack.T5.F1g.S_69_5_1_1
import SqPack.T5.F1g.S_69_5_1_2
import SqPack.T5.F1g.S_69_5_1_3
import SqPack.T5.F1g.S_69_5_1_4
import SqPack.T5.F1g.S_69_5_1_5
import SqPack.T5.F1g.S_69_5_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_69_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,2621440,2883584,131072,524288⟩ : Box) := S_69_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,2621440,2883584,131072,524288⟩ : Box) := S_69_5_1_1.good
theorem cut2 : split 'X' (⟨36175872,36438016,2621440,2883584,131072,524288⟩ : Box) = some ((⟨36175872,36306944,2621440,2883584,131072,524288⟩ : Box), (⟨36306944,36438016,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,131072,524288⟩ : Box) := S_69_5_1_2.good
theorem cut4 : split 'Y' (⟨36175872,36438016,2621440,3145728,131072,524288⟩ : Box) = some ((⟨36175872,36438016,2621440,2883584,131072,524288⟩ : Box), (⟨36175872,36438016,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36569088,2621440,2883584,131072,524288⟩ : Box) := S_69_5_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36569088,36700160,2621440,2752512,131072,524288⟩ : Box) := S_69_5_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36569088,36700160,2752512,2883584,131072,524288⟩ : Box) := S_69_5_1_5.good
theorem cut8 : split 'Y' (⟨36569088,36700160,2621440,2883584,131072,524288⟩ : Box) = some ((⟨36569088,36700160,2621440,2752512,131072,524288⟩ : Box), (⟨36569088,36700160,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36569088,36700160,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36438016,36700160,2621440,2883584,131072,524288⟩ : Box) = some ((⟨36438016,36569088,2621440,2883584,131072,524288⟩ : Box), (⟨36569088,36700160,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2883584,3145728,131072,524288⟩ : Box) := S_69_5_1_6.good
theorem cut11 : split 'Y' (⟨36438016,36700160,2621440,3145728,131072,524288⟩ : Box) = some ((⟨36438016,36700160,2621440,2883584,131072,524288⟩ : Box), (⟨36438016,36700160,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨36175872,36700160,2621440,3145728,131072,524288⟩ : Box) = some ((⟨36175872,36438016,2621440,3145728,131072,524288⟩ : Box), (⟨36438016,36700160,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨36175872,36700160,2621440,3145728,131072,524288⟩ : Box) = rootBox 69 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 5 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_69_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_69_5_1
def rows : List Address := [(69,5,131072,524288)]
theorem paid : Paid rows := consPaid R_69_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_69_5_1
