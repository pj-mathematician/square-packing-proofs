import SqPack.T5.F1h.S_5_71_2_0
import SqPack.T5.F1h.S_5_71_2_1
import SqPack.T5.F1h.S_5_71_2_2
import SqPack.T5.F1h.S_5_71_2_3
import SqPack.T5.F1h.S_5_71_2_4
import SqPack.T5.F1h.S_5_71_2_5
import SqPack.T5.F1h.S_5_71_2_6
import SqPack.T5.F1h.S_5_71_2_7
import SqPack.T5.F1h.S_5_71_2_8
import SqPack.T5.F1h.S_5_71_2_9
import SqPack.T5.F1h.S_5_71_2_10
import SqPack.T5.F1h.S_5_71_2_11
import SqPack.T5.F1h.S_5_71_2_12
import SqPack.T5.F1h.S_5_71_2_13
import SqPack.T5.F1h.S_5_71_2_14
import SqPack.T5.F1h.S_5_71_2_15
import SqPack.T5.F1h.S_5_71_2_16
import SqPack.T5.F1h.S_5_71_2_17
import SqPack.T5.F1h.S_5_71_2_18
import SqPack.T5.F1h.S_5_71_2_19
import SqPack.T5.F1h.S_5_71_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_5_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37224448,37486592,524288,917504⟩ : Box) := S_5_71_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37224448,37355520,524288,917504⟩ : Box) := S_5_71_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37355520,37486592,524288,917504⟩ : Box) := S_5_71_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box) = some ((⟨2752512,2883584,37224448,37355520,524288,917504⟩ : Box), (⟨2752512,2883584,37355520,37486592,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box) = some ((⟨2621440,2752512,37224448,37486592,524288,917504⟩ : Box), (⟨2752512,2883584,37224448,37486592,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37224448,37486592,917504,1310720⟩ : Box) := S_5_71_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37486592,524288,917504⟩ : Box), (⟨2621440,2883584,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,37486592,37748736,524288,917504⟩ : Box) := S_5_71_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37486592,37617664,524288,917504⟩ : Box) := S_5_71_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37617664,37748736,524288,720896⟩ : Box) := S_5_71_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37617664,37748736,720896,917504⟩ : Box) := S_5_71_2_7.good
theorem cut11 : split 'T' (⟨2752512,2883584,37617664,37748736,524288,917504⟩ : Box) = some ((⟨2752512,2883584,37617664,37748736,524288,720896⟩ : Box), (⟨2752512,2883584,37617664,37748736,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37617664,37748736,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨2752512,2883584,37486592,37748736,524288,917504⟩ : Box) = some ((⟨2752512,2883584,37486592,37617664,524288,917504⟩ : Box), (⟨2752512,2883584,37617664,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨2621440,2883584,37486592,37748736,524288,917504⟩ : Box) = some ((⟨2621440,2752512,37486592,37748736,524288,917504⟩ : Box), (⟨2752512,2883584,37486592,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37486592,37748736,917504,1310720⟩ : Box) := S_5_71_2_8.good
theorem cut15 : split 'T' (⟨2621440,2883584,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37486592,37748736,524288,917504⟩ : Box), (⟨2621440,2883584,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37486592,524288,1310720⟩ : Box), (⟨2621440,2883584,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37486592,524288,917504⟩ : Box) := S_5_71_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37224448,37355520,917504,1310720⟩ : Box) := S_5_71_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37355520,37486592,917504,1310720⟩ : Box) := S_5_71_2_11.good
theorem cut20 : split 'Y' (⟨2883584,3014656,37224448,37486592,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,37224448,37355520,917504,1310720⟩ : Box), (⟨2883584,3014656,37355520,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37224448,37486592,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,37224448,37486592,917504,1310720⟩ : Box) := S_5_71_2_12.good
theorem cut22 : split 'X' (⟨2883584,3145728,37224448,37486592,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,37224448,37486592,917504,1310720⟩ : Box), (⟨3014656,3145728,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37486592,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨2883584,3145728,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,37224448,37486592,524288,917504⟩ : Box), (⟨2883584,3145728,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37486592,37748736,524288,917504⟩ : Box) := S_5_71_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37486592,37617664,917504,1310720⟩ : Box) := S_5_71_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37617664,37748736,917504,1114112⟩ : Box) := S_5_71_2_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37617664,37748736,1114112,1310720⟩ : Box) := S_5_71_2_16.good
theorem cut28 : split 'T' (⟨2883584,3014656,37617664,37748736,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,37617664,37748736,917504,1114112⟩ : Box), (⟨2883584,3014656,37617664,37748736,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37617664,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨2883584,3014656,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,37486592,37617664,917504,1310720⟩ : Box), (⟨2883584,3014656,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,37486592,37748736,917504,1310720⟩ : Box) := S_5_71_2_17.good
theorem cut31 : split 'X' (⟨2883584,3145728,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,37486592,37748736,917504,1310720⟩ : Box), (⟨3014656,3145728,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨2883584,3145728,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,37486592,37748736,524288,917504⟩ : Box), (⟨2883584,3145728,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'Y' (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,37224448,37486592,524288,1310720⟩ : Box), (⟨2883584,3145728,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem cut34 : split 'X' (⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,37224448,37748736,524288,1310720⟩ : Box), (⟨2883584,3145728,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,37224448,37748736,1310720,2097152⟩ : Box) := S_5_71_2_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37486592,1310720,2097152⟩ : Box) := S_5_71_2_19.good
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37486592,37748736,1310720,2097152⟩ : Box) := S_5_71_2_20.good
theorem cut38 : split 'Y' (⟨2883584,3145728,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,37224448,37486592,1310720,2097152⟩ : Box), (⟨2883584,3145728,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨2621440,3145728,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,37224448,37748736,1310720,2097152⟩ : Box), (⟨2883584,3145728,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'T' (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,37224448,37748736,524288,1310720⟩ : Box), (⟨2621440,3145728,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut40 good34 good39

theorem top : (⟨2621440,3145728,37224448,37748736,524288,2097152⟩ : Box) = rootBox 5 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 71 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1h.R_5_71_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_5_71_2
def rows : List Address := [(5,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_5_71_2
