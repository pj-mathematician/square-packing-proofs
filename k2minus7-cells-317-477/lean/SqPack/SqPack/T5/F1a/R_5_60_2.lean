import SqPack.T5.F1a.S_5_60_2_0
import SqPack.T5.F1a.S_5_60_2_1
import SqPack.T5.F1a.S_5_60_2_2
import SqPack.T5.F1a.S_5_60_2_3
import SqPack.T5.F1a.S_5_60_2_4
import SqPack.T5.F1a.S_5_60_2_5
import SqPack.T5.F1a.S_5_60_2_6
import SqPack.T5.F1a.S_5_60_2_7
import SqPack.T5.F1a.S_5_60_2_8
import SqPack.T5.F1a.S_5_60_2_9
import SqPack.T5.F1a.S_5_60_2_10
import SqPack.T5.F1a.S_5_60_2_11
import SqPack.T5.F1a.S_5_60_2_12
import SqPack.T5.F1a.S_5_60_2_13
import SqPack.T5.F1a.S_5_60_2_14
import SqPack.T5.F1a.S_5_60_2_15
import SqPack.T5.F1a.S_5_60_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_5_60_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31457280,31719424,524288,1310720⟩ : Box) := S_5_60_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,31719424,31981568,524288,917504⟩ : Box) := S_5_60_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31719424,31850496,524288,917504⟩ : Box) := S_5_60_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31850496,31981568,524288,917504⟩ : Box) := S_5_60_2_3.good
theorem cut4 : split 'Y' (⟨2752512,2883584,31719424,31981568,524288,917504⟩ : Box) = some ((⟨2752512,2883584,31719424,31850496,524288,917504⟩ : Box), (⟨2752512,2883584,31850496,31981568,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31719424,31981568,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨2621440,2883584,31719424,31981568,524288,917504⟩ : Box) = some ((⟨2621440,2752512,31719424,31981568,524288,917504⟩ : Box), (⟨2752512,2883584,31719424,31981568,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31719424,31981568,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31719424,31981568,917504,1310720⟩ : Box) := S_5_60_2_4.good
theorem cut7 : split 'T' (⟨2621440,2883584,31719424,31981568,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31719424,31981568,524288,917504⟩ : Box), (⟨2621440,2883584,31719424,31981568,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31719424,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨2621440,2883584,31457280,31981568,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31457280,31719424,524288,1310720⟩ : Box), (⟨2621440,2883584,31719424,31981568,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31457280,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31457280,31719424,524288,1310720⟩ : Box) := S_5_60_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,524288,917504⟩ : Box) := S_5_60_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31719424,31850496,917504,1310720⟩ : Box) := S_5_60_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31850496,31981568,917504,1114112⟩ : Box) := S_5_60_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31850496,31981568,1114112,1310720⟩ : Box) := S_5_60_2_9.good
theorem cut14 : split 'T' (⟨2883584,3014656,31850496,31981568,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,31850496,31981568,917504,1114112⟩ : Box), (⟨2883584,3014656,31850496,31981568,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31850496,31981568,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨2883584,3014656,31719424,31981568,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,31719424,31850496,917504,1310720⟩ : Box), (⟨2883584,3014656,31850496,31981568,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31719424,31981568,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,31719424,31981568,917504,1310720⟩ : Box) := S_5_60_2_10.good
theorem cut17 : split 'X' (⟨2883584,3145728,31719424,31981568,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,31719424,31981568,917504,1310720⟩ : Box), (⟨3014656,3145728,31719424,31981568,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨2883584,3145728,31719424,31981568,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,31719424,31981568,524288,917504⟩ : Box), (⟨2883584,3145728,31719424,31981568,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨2883584,3145728,31457280,31981568,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,31457280,31719424,524288,1310720⟩ : Box), (⟨2883584,3145728,31719424,31981568,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31457280,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨2621440,3145728,31457280,31981568,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31457280,31981568,524288,1310720⟩ : Box), (⟨2883584,3145728,31457280,31981568,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31457280,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31457280,31981568,1310720,2097152⟩ : Box) := S_5_60_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31457280,31719424,1310720,2097152⟩ : Box) := S_5_60_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31719424,31981568,1310720,1703936⟩ : Box) := S_5_60_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,31719424,31850496,1310720,1703936⟩ : Box) := S_5_60_2_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,31850496,31981568,1310720,1703936⟩ : Box) := S_5_60_2_15.good
theorem cut26 : split 'Y' (⟨3014656,3145728,31719424,31981568,1310720,1703936⟩ : Box) = some ((⟨3014656,3145728,31719424,31850496,1310720,1703936⟩ : Box), (⟨3014656,3145728,31850496,31981568,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,31719424,31981568,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨2883584,3145728,31719424,31981568,1310720,1703936⟩ : Box) = some ((⟨2883584,3014656,31719424,31981568,1310720,1703936⟩ : Box), (⟨3014656,3145728,31719424,31981568,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,1703936,2097152⟩ : Box) := S_5_60_2_16.good
theorem cut29 : split 'T' (⟨2883584,3145728,31719424,31981568,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,31719424,31981568,1310720,1703936⟩ : Box), (⟨2883584,3145728,31719424,31981568,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31719424,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨2883584,3145728,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,31457280,31719424,1310720,2097152⟩ : Box), (⟨2883584,3145728,31719424,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'X' (⟨2621440,3145728,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,31457280,31981568,1310720,2097152⟩ : Box), (⟨2883584,3145728,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem cut32 : split 'T' (⟨2621440,3145728,31457280,31981568,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,31457280,31981568,524288,1310720⟩ : Box), (⟨2621440,3145728,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31457280,31981568,524288,2097152⟩ : Box) := RootGood.of_split cut32 good20 good31

theorem top : (⟨2621440,3145728,31457280,31981568,524288,2097152⟩ : Box) = rootBox 5 60 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 60 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1a.R_5_60_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_5_60_2
def rows : List Address := [(5,60,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_60_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_5_60_2
