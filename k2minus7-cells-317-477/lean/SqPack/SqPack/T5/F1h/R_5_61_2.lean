import SqPack.T5.F1h.S_5_61_2_0
import SqPack.T5.F1h.S_5_61_2_1
import SqPack.T5.F1h.S_5_61_2_2
import SqPack.T5.F1h.S_5_61_2_3
import SqPack.T5.F1h.S_5_61_2_4
import SqPack.T5.F1h.S_5_61_2_5
import SqPack.T5.F1h.S_5_61_2_6
import SqPack.T5.F1h.S_5_61_2_7
import SqPack.T5.F1h.S_5_61_2_8
import SqPack.T5.F1h.S_5_61_2_9
import SqPack.T5.F1h.S_5_61_2_10
import SqPack.T5.F1h.S_5_61_2_11
import SqPack.T5.F1h.S_5_61_2_12
import SqPack.T5.F1h.S_5_61_2_13
import SqPack.T5.F1h.S_5_61_2_14
import SqPack.T5.F1h.S_5_61_2_15
import SqPack.T5.F1h.S_5_61_2_16
import SqPack.T5.F1h.S_5_61_2_17
import SqPack.T5.F1h.S_5_61_2_18
import SqPack.T5.F1h.S_5_61_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_5_61_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,31981568,32243712,524288,917504⟩ : Box) := S_5_61_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31981568,32112640,524288,917504⟩ : Box) := S_5_61_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,32112640,32243712,524288,917504⟩ : Box) := S_5_61_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,31981568,32243712,524288,917504⟩ : Box) = some ((⟨2752512,2883584,31981568,32112640,524288,917504⟩ : Box), (⟨2752512,2883584,32112640,32243712,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31981568,32243712,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,31981568,32243712,524288,917504⟩ : Box) = some ((⟨2621440,2752512,31981568,32243712,524288,917504⟩ : Box), (⟨2752512,2883584,31981568,32243712,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32243712,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32243712,917504,1310720⟩ : Box) := S_5_61_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,31981568,32243712,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31981568,32243712,524288,917504⟩ : Box), (⟨2621440,2883584,31981568,32243712,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32243712,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32243712,32505856,524288,917504⟩ : Box) := S_5_61_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,32243712,32374784,524288,917504⟩ : Box) := S_5_61_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,32374784,32505856,524288,917504⟩ : Box) := S_5_61_2_6.good
theorem cut10 : split 'Y' (⟨2752512,2883584,32243712,32505856,524288,917504⟩ : Box) = some ((⟨2752512,2883584,32243712,32374784,524288,917504⟩ : Box), (⟨2752512,2883584,32374784,32505856,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,32243712,32505856,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨2621440,2883584,32243712,32505856,524288,917504⟩ : Box) = some ((⟨2621440,2752512,32243712,32505856,524288,917504⟩ : Box), (⟨2752512,2883584,32243712,32505856,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,32243712,32505856,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,32243712,32505856,917504,1310720⟩ : Box) := S_5_61_2_7.good
theorem cut13 : split 'T' (⟨2621440,2883584,32243712,32505856,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,32243712,32505856,524288,917504⟩ : Box), (⟨2621440,2883584,32243712,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,32243712,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨2621440,2883584,31981568,32505856,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31981568,32243712,524288,1310720⟩ : Box), (⟨2621440,2883584,32243712,32505856,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32243712,524288,917504⟩ : Box) := S_5_61_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31981568,32112640,917504,1310720⟩ : Box) := S_5_61_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32112640,32243712,917504,1310720⟩ : Box) := S_5_61_2_10.good
theorem cut18 : split 'Y' (⟨2883584,3014656,31981568,32243712,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,31981568,32112640,917504,1310720⟩ : Box), (⟨2883584,3014656,32112640,32243712,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,31981568,32243712,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,31981568,32243712,917504,1310720⟩ : Box) := S_5_61_2_11.good
theorem cut20 : split 'X' (⟨2883584,3145728,31981568,32243712,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,31981568,32243712,917504,1310720⟩ : Box), (⟨3014656,3145728,31981568,32243712,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32243712,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨2883584,3145728,31981568,32243712,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,31981568,32243712,524288,917504⟩ : Box), (⟨2883584,3145728,31981568,32243712,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32243712,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,32243712,32505856,524288,917504⟩ : Box) := S_5_61_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32243712,32374784,917504,1310720⟩ : Box) := S_5_61_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32374784,32505856,917504,1114112⟩ : Box) := S_5_61_2_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32374784,32505856,1114112,1310720⟩ : Box) := S_5_61_2_15.good
theorem cut26 : split 'T' (⟨2883584,3014656,32374784,32505856,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,32374784,32505856,917504,1114112⟩ : Box), (⟨2883584,3014656,32374784,32505856,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32374784,32505856,917504,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨2883584,3014656,32243712,32505856,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,32243712,32374784,917504,1310720⟩ : Box), (⟨2883584,3014656,32374784,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,32243712,32505856,917504,1310720⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,32243712,32505856,917504,1310720⟩ : Box) := S_5_61_2_16.good
theorem cut29 : split 'X' (⟨2883584,3145728,32243712,32505856,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,32243712,32505856,917504,1310720⟩ : Box), (⟨3014656,3145728,32243712,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,32243712,32505856,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨2883584,3145728,32243712,32505856,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,32243712,32505856,524288,917504⟩ : Box), (⟨2883584,3145728,32243712,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,32243712,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'Y' (⟨2883584,3145728,31981568,32505856,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,31981568,32243712,524288,1310720⟩ : Box), (⟨2883584,3145728,32243712,32505856,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem cut32 : split 'X' (⟨2621440,3145728,31981568,32505856,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,31981568,32505856,524288,1310720⟩ : Box), (⟨2883584,3145728,31981568,32505856,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31981568,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32505856,1310720,2097152⟩ : Box) := S_5_61_2_17.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32243712,1310720,2097152⟩ : Box) := S_5_61_2_18.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,32243712,32505856,1310720,2097152⟩ : Box) := S_5_61_2_19.good
theorem cut36 : split 'Y' (⟨2883584,3145728,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,31981568,32243712,1310720,2097152⟩ : Box), (⟨2883584,3145728,32243712,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨2621440,3145728,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,31981568,32505856,1310720,2097152⟩ : Box), (⟨2883584,3145728,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'T' (⟨2621440,3145728,31981568,32505856,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,31981568,32505856,524288,1310720⟩ : Box), (⟨2621440,3145728,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31981568,32505856,524288,2097152⟩ : Box) := RootGood.of_split cut38 good32 good37

theorem top : (⟨2621440,3145728,31981568,32505856,524288,2097152⟩ : Box) = rootBox 5 61 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 61 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1h.R_5_61_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_5_61_2
def rows : List Address := [(5,61,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_61_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_5_61_2
