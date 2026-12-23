import SqPack.T5.F1l.S_5_76_2_0
import SqPack.T5.F1l.S_5_76_2_1
import SqPack.T5.F1l.S_5_76_2_2
import SqPack.T5.F1l.S_5_76_2_3
import SqPack.T5.F1l.S_5_76_2_4
import SqPack.T5.F1l.S_5_76_2_5
import SqPack.T5.F1l.S_5_76_2_6
import SqPack.T5.F1l.S_5_76_2_7
import SqPack.T5.F1l.S_5_76_2_8
import SqPack.T5.F1l.S_5_76_2_9
import SqPack.T5.F1l.S_5_76_2_10
import SqPack.T5.F1l.S_5_76_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_76_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,39845888,40108032,524288,1310720⟩ : Box) := S_5_76_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40108032,40370176,524288,917504⟩ : Box) := S_5_76_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40108032,40239104,524288,917504⟩ : Box) := S_5_76_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40239104,40370176,524288,720896⟩ : Box) := S_5_76_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40239104,40370176,720896,917504⟩ : Box) := S_5_76_2_4.good
theorem cut5 : split 'T' (⟨2752512,2883584,40239104,40370176,524288,917504⟩ : Box) = some ((⟨2752512,2883584,40239104,40370176,524288,720896⟩ : Box), (⟨2752512,2883584,40239104,40370176,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40239104,40370176,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨2752512,2883584,40108032,40370176,524288,917504⟩ : Box) = some ((⟨2752512,2883584,40108032,40239104,524288,917504⟩ : Box), (⟨2752512,2883584,40239104,40370176,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40108032,40370176,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨2621440,2883584,40108032,40370176,524288,917504⟩ : Box) = some ((⟨2621440,2752512,40108032,40370176,524288,917504⟩ : Box), (⟨2752512,2883584,40108032,40370176,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40108032,40370176,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40108032,40370176,917504,1310720⟩ : Box) := S_5_76_2_5.good
theorem cut9 : split 'T' (⟨2621440,2883584,40108032,40370176,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,40108032,40370176,524288,917504⟩ : Box), (⟨2621440,2883584,40108032,40370176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40108032,40370176,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨2621440,2883584,39845888,40370176,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,39845888,40108032,524288,1310720⟩ : Box), (⟨2621440,2883584,40108032,40370176,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,39845888,40370176,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,39845888,40108032,524288,1310720⟩ : Box) := S_5_76_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,40108032,40370176,524288,917504⟩ : Box) := S_5_76_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,40108032,40239104,917504,1310720⟩ : Box) := S_5_76_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,40239104,40370176,917504,1310720⟩ : Box) := S_5_76_2_9.good
theorem cut15 : split 'Y' (⟨2883584,3014656,40108032,40370176,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,40108032,40239104,917504,1310720⟩ : Box), (⟨2883584,3014656,40239104,40370176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,40108032,40370176,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,40108032,40370176,917504,1310720⟩ : Box) := S_5_76_2_10.good
theorem cut17 : split 'X' (⟨2883584,3145728,40108032,40370176,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,40108032,40370176,917504,1310720⟩ : Box), (⟨3014656,3145728,40108032,40370176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,40108032,40370176,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨2883584,3145728,40108032,40370176,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,40108032,40370176,524288,917504⟩ : Box), (⟨2883584,3145728,40108032,40370176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,40108032,40370176,524288,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨2883584,3145728,39845888,40370176,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,39845888,40108032,524288,1310720⟩ : Box), (⟨2883584,3145728,40108032,40370176,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,39845888,40370176,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨2621440,3145728,39845888,40370176,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,39845888,40370176,524288,1310720⟩ : Box), (⟨2883584,3145728,39845888,40370176,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,39845888,40370176,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,39845888,40370176,1310720,2097152⟩ : Box) := S_5_76_2_11.good
theorem cut22 : split 'T' (⟨2621440,3145728,39845888,40370176,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,39845888,40370176,524288,1310720⟩ : Box), (⟨2621440,3145728,39845888,40370176,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,39845888,40370176,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨2621440,3145728,39845888,40370176,524288,2097152⟩ : Box) = rootBox 5 76 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 76 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1l.R_5_76_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_76_2
def rows : List Address := [(5,76,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_76_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_76_2
