import SqPack.T5.F1l.S_71_5_1_0
import SqPack.T5.F1l.S_71_5_1_1
import SqPack.T5.F1l.S_71_5_1_2
import SqPack.T5.F1l.S_71_5_1_3
import SqPack.T5.F1l.S_71_5_1_4
import SqPack.T5.F1l.S_71_5_1_5
import SqPack.T5.F1l.S_71_5_1_6
import SqPack.T5.F1l.S_71_5_1_7
import SqPack.T5.F1l.S_71_5_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_71_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,2621440,2752512,131072,524288⟩ : Box) := S_71_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,2752512,2883584,131072,524288⟩ : Box) := S_71_5_1_1.good
theorem cut2 : split 'Y' (⟨37224448,37355520,2621440,2883584,131072,524288⟩ : Box) = some ((⟨37224448,37355520,2621440,2752512,131072,524288⟩ : Box), (⟨37224448,37355520,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,2621440,2883584,131072,524288⟩ : Box) := S_71_5_1_2.good
theorem cut4 : split 'X' (⟨37224448,37486592,2621440,2883584,131072,524288⟩ : Box) = some ((⟨37224448,37355520,2621440,2883584,131072,524288⟩ : Box), (⟨37355520,37486592,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,2883584,3145728,131072,524288⟩ : Box) := S_71_5_1_3.good
theorem cut6 : split 'Y' (⟨37224448,37486592,2621440,3145728,131072,524288⟩ : Box) = some ((⟨37224448,37486592,2621440,2883584,131072,524288⟩ : Box), (⟨37224448,37486592,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37617664,2621440,2883584,131072,524288⟩ : Box) := S_71_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,2621440,2752512,131072,327680⟩ : Box) := S_71_5_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,2621440,2752512,327680,524288⟩ : Box) := S_71_5_1_6.good
theorem cut10 : split 'T' (⟨37617664,37748736,2621440,2752512,131072,524288⟩ : Box) = some ((⟨37617664,37748736,2621440,2752512,131072,327680⟩ : Box), (⟨37617664,37748736,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,2752512,2883584,131072,524288⟩ : Box) := S_71_5_1_7.good
theorem cut12 : split 'Y' (⟨37617664,37748736,2621440,2883584,131072,524288⟩ : Box) = some ((⟨37617664,37748736,2621440,2752512,131072,524288⟩ : Box), (⟨37617664,37748736,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨37486592,37748736,2621440,2883584,131072,524288⟩ : Box) = some ((⟨37486592,37617664,2621440,2883584,131072,524288⟩ : Box), (⟨37617664,37748736,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,2883584,3145728,131072,524288⟩ : Box) := S_71_5_1_8.good
theorem cut15 : split 'Y' (⟨37486592,37748736,2621440,3145728,131072,524288⟩ : Box) = some ((⟨37486592,37748736,2621440,2883584,131072,524288⟩ : Box), (⟨37486592,37748736,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨37224448,37748736,2621440,3145728,131072,524288⟩ : Box) = some ((⟨37224448,37486592,2621440,3145728,131072,524288⟩ : Box), (⟨37486592,37748736,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨37224448,37748736,2621440,3145728,131072,524288⟩ : Box) = rootBox 71 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 5 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1l.R_71_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_71_5_1
def rows : List Address := [(71,5,131072,524288)]
theorem paid : Paid rows := consPaid R_71_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_71_5_1
