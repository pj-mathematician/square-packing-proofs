import SqPack.T5.F1a.S_42_5_2_0
import SqPack.T5.F1a.S_42_5_2_1
import SqPack.T5.F1a.S_42_5_2_2
import SqPack.T5.F1a.S_42_5_2_3
import SqPack.T5.F1a.S_42_5_2_4
import SqPack.T5.F1a.S_42_5_2_5
import SqPack.T5.F1a.S_42_5_2_6
import SqPack.T5.F1a.S_42_5_2_7
import SqPack.T5.F1a.S_42_5_2_8
import SqPack.T5.F1a.S_42_5_2_9
import SqPack.T5.F1a.S_42_5_2_10
import SqPack.T5.F1a.S_42_5_2_11
import SqPack.T5.F1a.S_42_5_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_42_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,2621440,3145728,524288,1310720⟩ : Box) := S_42_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,2621440,2883584,524288,917504⟩ : Box) := S_42_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2621440,2752512,524288,917504⟩ : Box) := S_42_5_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2752512,2883584,524288,720896⟩ : Box) := S_42_5_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2752512,2883584,720896,917504⟩ : Box) := S_42_5_2_4.good
theorem cut5 : split 'T' (⟨22413312,22544384,2752512,2883584,524288,917504⟩ : Box) = some ((⟨22413312,22544384,2752512,2883584,524288,720896⟩ : Box), (⟨22413312,22544384,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨22413312,22544384,2621440,2883584,524288,917504⟩ : Box) = some ((⟨22413312,22544384,2621440,2752512,524288,917504⟩ : Box), (⟨22413312,22544384,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨22282240,22544384,2621440,2883584,524288,917504⟩ : Box) = some ((⟨22282240,22413312,2621440,2883584,524288,917504⟩ : Box), (⟨22413312,22544384,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,2883584,917504,1310720⟩ : Box) := S_42_5_2_5.good
theorem cut9 : split 'T' (⟨22282240,22544384,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨22282240,22544384,2621440,2883584,524288,917504⟩ : Box), (⟨22282240,22544384,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2883584,3145728,524288,917504⟩ : Box) := S_42_5_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,2883584,3145728,917504,1310720⟩ : Box) := S_42_5_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2883584,3014656,917504,1114112⟩ : Box) := S_42_5_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2883584,3014656,1114112,1310720⟩ : Box) := S_42_5_2_9.good
theorem cut14 : split 'T' (⟨22413312,22544384,2883584,3014656,917504,1310720⟩ : Box) = some ((⟨22413312,22544384,2883584,3014656,917504,1114112⟩ : Box), (⟨22413312,22544384,2883584,3014656,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2883584,3014656,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,3014656,3145728,917504,1310720⟩ : Box) := S_42_5_2_10.good
theorem cut16 : split 'Y' (⟨22413312,22544384,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨22413312,22544384,2883584,3014656,917504,1310720⟩ : Box), (⟨22413312,22544384,3014656,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨22282240,22544384,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨22282240,22413312,2883584,3145728,917504,1310720⟩ : Box), (⟨22413312,22544384,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨22282240,22544384,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨22282240,22544384,2883584,3145728,524288,917504⟩ : Box), (⟨22282240,22544384,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨22282240,22544384,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨22282240,22544384,2621440,2883584,524288,1310720⟩ : Box), (⟨22282240,22544384,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨22020096,22544384,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨22020096,22282240,2621440,3145728,524288,1310720⟩ : Box), (⟨22282240,22544384,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,2621440,3145728,1310720,2097152⟩ : Box) := S_42_5_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,3145728,1310720,2097152⟩ : Box) := S_42_5_2_12.good
theorem cut23 : split 'X' (⟨22020096,22544384,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,2621440,3145728,1310720,2097152⟩ : Box), (⟨22282240,22544384,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨22020096,22544384,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨22020096,22544384,2621440,3145728,524288,1310720⟩ : Box), (⟨22020096,22544384,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨22020096,22544384,2621440,3145728,524288,2097152⟩ : Box) = rootBox 42 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 5 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_42_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_42_5_2
def rows : List Address := [(42,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_42_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_42_5_2
