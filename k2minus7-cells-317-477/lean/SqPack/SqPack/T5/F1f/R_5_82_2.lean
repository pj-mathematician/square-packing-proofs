import SqPack.T5.F1f.S_5_82_2_0
import SqPack.T5.F1f.S_5_82_2_1
import SqPack.T5.F1f.S_5_82_2_2
import SqPack.T5.F1f.S_5_82_2_3
import SqPack.T5.F1f.S_5_82_2_4
import SqPack.T5.F1f.S_5_82_2_5
import SqPack.T5.F1f.S_5_82_2_6
import SqPack.T5.F1f.S_5_82_2_7
import SqPack.T5.F1f.S_5_82_2_8
import SqPack.T5.F1f.S_5_82_2_9
import SqPack.T5.F1f.S_5_82_2_10
import SqPack.T5.F1f.S_5_82_2_11
import SqPack.T5.F1f.S_5_82_2_12
import SqPack.T5.F1f.S_5_82_2_13
import SqPack.T5.F1f.S_5_82_2_14
import SqPack.T5.F1f.S_5_82_2_15
import SqPack.T5.F1f.S_5_82_2_16
import SqPack.T5.F1f.S_5_82_2_17
import SqPack.T5.F1f.S_5_82_2_18
import SqPack.T5.F1f.S_5_82_2_19
import SqPack.T5.F1f.S_5_82_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_5_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42991616,43253760,524288,917504⟩ : Box) := S_5_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42991616,43122688,524288,917504⟩ : Box) := S_5_82_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,43122688,43253760,524288,917504⟩ : Box) := S_5_82_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,42991616,43253760,524288,917504⟩ : Box) = some ((⟨2752512,2883584,42991616,43122688,524288,917504⟩ : Box), (⟨2752512,2883584,43122688,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,42991616,43253760,524288,917504⟩ : Box) = some ((⟨2621440,2752512,42991616,43253760,524288,917504⟩ : Box), (⟨2752512,2883584,42991616,43253760,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43253760,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43253760,917504,1310720⟩ : Box) := S_5_82_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,42991616,43253760,524288,917504⟩ : Box), (⟨2621440,2883584,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43253760,43515904,524288,917504⟩ : Box) := S_5_82_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,43253760,43384832,524288,917504⟩ : Box) := S_5_82_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,43384832,43515904,524288,917504⟩ : Box) := S_5_82_2_6.good
theorem cut10 : split 'Y' (⟨2752512,2883584,43253760,43515904,524288,917504⟩ : Box) = some ((⟨2752512,2883584,43253760,43384832,524288,917504⟩ : Box), (⟨2752512,2883584,43384832,43515904,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,43253760,43515904,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨2621440,2883584,43253760,43515904,524288,917504⟩ : Box) = some ((⟨2621440,2752512,43253760,43515904,524288,917504⟩ : Box), (⟨2752512,2883584,43253760,43515904,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,43253760,43515904,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,43253760,43515904,917504,1310720⟩ : Box) := S_5_82_2_7.good
theorem cut13 : split 'T' (⟨2621440,2883584,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,43253760,43515904,524288,917504⟩ : Box), (⟨2621440,2883584,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨2621440,2883584,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,42991616,43253760,524288,1310720⟩ : Box), (⟨2621440,2883584,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43253760,524288,917504⟩ : Box) := S_5_82_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42991616,43122688,917504,1310720⟩ : Box) := S_5_82_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,43122688,43253760,917504,1310720⟩ : Box) := S_5_82_2_10.good
theorem cut18 : split 'Y' (⟨2883584,3014656,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,42991616,43122688,917504,1310720⟩ : Box), (⟨2883584,3014656,43122688,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,42991616,43253760,917504,1310720⟩ : Box) := S_5_82_2_11.good
theorem cut20 : split 'X' (⟨2883584,3145728,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,42991616,43253760,917504,1310720⟩ : Box), (⟨3014656,3145728,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨2883584,3145728,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,42991616,43253760,524288,917504⟩ : Box), (⟨2883584,3145728,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,524288,917504⟩ : Box) := S_5_82_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,43253760,43384832,917504,1310720⟩ : Box) := S_5_82_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,43384832,43515904,917504,1310720⟩ : Box) := S_5_82_2_14.good
theorem cut25 : split 'Y' (⟨2883584,3014656,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,43253760,43384832,917504,1310720⟩ : Box), (⟨2883584,3014656,43384832,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,43253760,43515904,917504,1310720⟩ : Box) := S_5_82_2_15.good
theorem cut27 : split 'X' (⟨2883584,3145728,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,43253760,43515904,917504,1310720⟩ : Box), (⟨3014656,3145728,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨2883584,3145728,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,43253760,43515904,524288,917504⟩ : Box), (⟨2883584,3145728,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'Y' (⟨2883584,3145728,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,42991616,43253760,524288,1310720⟩ : Box), (⟨2883584,3145728,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'X' (⟨2621440,3145728,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,42991616,43515904,524288,1310720⟩ : Box), (⟨2883584,3145728,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43515904,1310720,2097152⟩ : Box) := S_5_82_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43253760,1310720,2097152⟩ : Box) := S_5_82_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,43253760,43515904,1310720,1703936⟩ : Box) := S_5_82_2_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,43253760,43515904,1310720,1703936⟩ : Box) := S_5_82_2_19.good
theorem cut35 : split 'X' (⟨2883584,3145728,43253760,43515904,1310720,1703936⟩ : Box) = some ((⟨2883584,3014656,43253760,43515904,1310720,1703936⟩ : Box), (⟨3014656,3145728,43253760,43515904,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,1703936,2097152⟩ : Box) := S_5_82_2_20.good
theorem cut37 : split 'T' (⟨2883584,3145728,43253760,43515904,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,43253760,43515904,1310720,1703936⟩ : Box), (⟨2883584,3145728,43253760,43515904,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,43253760,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨2883584,3145728,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,42991616,43253760,1310720,2097152⟩ : Box), (⟨2883584,3145728,43253760,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'X' (⟨2621440,3145728,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,42991616,43515904,1310720,2097152⟩ : Box), (⟨2883584,3145728,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem cut40 : split 'T' (⟨2621440,3145728,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,42991616,43515904,524288,1310720⟩ : Box), (⟨2621440,3145728,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut40 good30 good39

theorem top : (⟨2621440,3145728,42991616,43515904,524288,2097152⟩ : Box) = rootBox 5 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 82 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1f.R_5_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_5_82_2
def rows : List Address := [(5,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_5_82_2
