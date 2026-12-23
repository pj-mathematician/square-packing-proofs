import SqPack.T5.F1d.S_88_5_2_0
import SqPack.T5.F1d.S_88_5_2_1
import SqPack.T5.F1d.S_88_5_2_2
import SqPack.T5.F1d.S_88_5_2_3
import SqPack.T5.F1d.S_88_5_2_4
import SqPack.T5.F1d.S_88_5_2_5
import SqPack.T5.F1d.S_88_5_2_6
import SqPack.T5.F1d.S_88_5_2_7
import SqPack.T5.F1d.S_88_5_2_8
import SqPack.T5.F1d.S_88_5_2_9
import SqPack.T5.F1d.S_88_5_2_10
import SqPack.T5.F1d.S_88_5_2_11
import SqPack.T5.F1d.S_88_5_2_12
import SqPack.T5.F1d.S_88_5_2_13
import SqPack.T5.F1d.S_88_5_2_14
import SqPack.T5.F1d.S_88_5_2_15
import SqPack.T5.F1d.S_88_5_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_88_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2621440,2883584,524288,917504⟩ : Box) := S_88_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2621440,2883584,524288,917504⟩ : Box) := S_88_5_2_1.good
theorem cut2 : split 'X' (⟨46137344,46399488,2621440,2883584,524288,917504⟩ : Box) = some ((⟨46137344,46268416,2621440,2883584,524288,917504⟩ : Box), (⟨46268416,46399488,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,2883584,917504,1310720⟩ : Box) := S_88_5_2_2.good
theorem cut4 : split 'T' (⟨46137344,46399488,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,2621440,2883584,524288,917504⟩ : Box), (⟨46137344,46399488,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,524288,917504⟩ : Box) := S_88_5_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2883584,3014656,917504,1114112⟩ : Box) := S_88_5_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2883584,3014656,1114112,1310720⟩ : Box) := S_88_5_2_5.good
theorem cut8 : split 'T' (⟨46137344,46268416,2883584,3014656,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,2883584,3014656,917504,1114112⟩ : Box), (⟨46137344,46268416,2883584,3014656,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2883584,3014656,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,3014656,3145728,917504,1310720⟩ : Box) := S_88_5_2_6.good
theorem cut10 : split 'Y' (⟨46137344,46268416,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,2883584,3014656,917504,1310720⟩ : Box), (⟨46137344,46268416,3014656,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2883584,3145728,917504,1310720⟩ : Box) := S_88_5_2_7.good
theorem cut12 : split 'X' (⟨46137344,46399488,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,2883584,3145728,917504,1310720⟩ : Box), (⟨46268416,46399488,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨46137344,46399488,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,2883584,3145728,524288,917504⟩ : Box), (⟨46137344,46399488,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨46137344,46399488,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,2621440,2883584,524288,1310720⟩ : Box), (⟨46137344,46399488,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,2621440,2883584,524288,917504⟩ : Box) := S_88_5_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2621440,2883584,524288,917504⟩ : Box) := S_88_5_2_9.good
theorem cut17 : split 'X' (⟨46399488,46661632,2621440,2883584,524288,917504⟩ : Box) = some ((⟨46399488,46530560,2621440,2883584,524288,917504⟩ : Box), (⟨46530560,46661632,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,2883584,917504,1310720⟩ : Box) := S_88_5_2_10.good
theorem cut19 : split 'T' (⟨46399488,46661632,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,2621440,2883584,524288,917504⟩ : Box), (⟨46399488,46661632,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2883584,3145728,524288,1310720⟩ : Box) := S_88_5_2_11.good
theorem cut21 : split 'Y' (⟨46399488,46661632,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,2621440,2883584,524288,1310720⟩ : Box), (⟨46399488,46661632,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨46137344,46661632,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,2621440,3145728,524288,1310720⟩ : Box), (⟨46399488,46661632,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,2883584,1310720,2097152⟩ : Box) := S_88_5_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2883584,3145728,1310720,1703936⟩ : Box) := S_88_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2883584,3145728,1310720,1703936⟩ : Box) := S_88_5_2_14.good
theorem cut26 : split 'X' (⟨46137344,46399488,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,2883584,3145728,1310720,1703936⟩ : Box), (⟨46268416,46399488,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,1703936,2097152⟩ : Box) := S_88_5_2_15.good
theorem cut28 : split 'T' (⟨46137344,46399488,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,2883584,3145728,1310720,1703936⟩ : Box), (⟨46137344,46399488,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨46137344,46399488,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,2621440,2883584,1310720,2097152⟩ : Box), (⟨46137344,46399488,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,3145728,1310720,2097152⟩ : Box) := S_88_5_2_16.good
theorem cut31 : split 'X' (⟨46137344,46661632,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,2621440,3145728,1310720,2097152⟩ : Box), (⟨46399488,46661632,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨46137344,46661632,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,2621440,3145728,524288,1310720⟩ : Box), (⟨46137344,46661632,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨46137344,46661632,2621440,3145728,524288,2097152⟩ : Box) = rootBox 88 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 5 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1d.R_88_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_88_5_2
def rows : List Address := [(88,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_88_5_2
