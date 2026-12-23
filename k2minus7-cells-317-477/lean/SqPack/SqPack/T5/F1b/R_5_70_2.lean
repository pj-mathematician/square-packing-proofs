import SqPack.T5.F1b.S_5_70_2_0
import SqPack.T5.F1b.S_5_70_2_1
import SqPack.T5.F1b.S_5_70_2_2
import SqPack.T5.F1b.S_5_70_2_3
import SqPack.T5.F1b.S_5_70_2_4
import SqPack.T5.F1b.S_5_70_2_5
import SqPack.T5.F1b.S_5_70_2_6
import SqPack.T5.F1b.S_5_70_2_7
import SqPack.T5.F1b.S_5_70_2_8
import SqPack.T5.F1b.S_5_70_2_9
import SqPack.T5.F1b.S_5_70_2_10
import SqPack.T5.F1b.S_5_70_2_11
import SqPack.T5.F1b.S_5_70_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_5_70_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,36700160,36962304,524288,1310720⟩ : Box) := S_5_70_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,36962304,37224448,524288,1310720⟩ : Box) := S_5_70_2_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,36700160,36962304,524288,1310720⟩ : Box), (⟨2621440,2883584,36962304,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36700160,36962304,524288,1310720⟩ : Box) := S_5_70_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,524288,917504⟩ : Box) := S_5_70_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,36962304,37093376,917504,1310720⟩ : Box) := S_5_70_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,37093376,37224448,917504,1310720⟩ : Box) := S_5_70_2_5.good
theorem cut7 : split 'Y' (⟨2883584,3014656,36962304,37224448,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,36962304,37093376,917504,1310720⟩ : Box), (⟨2883584,3014656,37093376,37224448,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,36962304,37224448,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,36962304,37224448,917504,1310720⟩ : Box) := S_5_70_2_6.good
theorem cut9 : split 'X' (⟨2883584,3145728,36962304,37224448,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,36962304,37224448,917504,1310720⟩ : Box), (⟨3014656,3145728,36962304,37224448,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨2883584,3145728,36962304,37224448,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,36962304,37224448,524288,917504⟩ : Box), (⟨2883584,3145728,36962304,37224448,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨2883584,3145728,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,36700160,36962304,524288,1310720⟩ : Box), (⟨2883584,3145728,36962304,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨2621440,3145728,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,36700160,37224448,524288,1310720⟩ : Box), (⟨2883584,3145728,36700160,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,36700160,37224448,1310720,2097152⟩ : Box) := S_5_70_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36700160,36962304,1310720,2097152⟩ : Box) := S_5_70_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,36962304,37224448,1310720,1703936⟩ : Box) := S_5_70_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,36962304,37093376,1310720,1703936⟩ : Box) := S_5_70_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,37093376,37224448,1310720,1703936⟩ : Box) := S_5_70_2_11.good
theorem cut18 : split 'Y' (⟨3014656,3145728,36962304,37224448,1310720,1703936⟩ : Box) = some ((⟨3014656,3145728,36962304,37093376,1310720,1703936⟩ : Box), (⟨3014656,3145728,37093376,37224448,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,36962304,37224448,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨2883584,3145728,36962304,37224448,1310720,1703936⟩ : Box) = some ((⟨2883584,3014656,36962304,37224448,1310720,1703936⟩ : Box), (⟨3014656,3145728,36962304,37224448,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,1703936,2097152⟩ : Box) := S_5_70_2_12.good
theorem cut21 : split 'T' (⟨2883584,3145728,36962304,37224448,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,36962304,37224448,1310720,1703936⟩ : Box), (⟨2883584,3145728,36962304,37224448,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36962304,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨2883584,3145728,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,36700160,36962304,1310720,2097152⟩ : Box), (⟨2883584,3145728,36962304,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨2621440,3145728,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,36700160,37224448,1310720,2097152⟩ : Box), (⟨2883584,3145728,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨2621440,3145728,36700160,37224448,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,36700160,37224448,524288,1310720⟩ : Box), (⟨2621440,3145728,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,36700160,37224448,524288,2097152⟩ : Box) := RootGood.of_split cut24 good12 good23

theorem top : (⟨2621440,3145728,36700160,37224448,524288,2097152⟩ : Box) = rootBox 5 70 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 70 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_5_70_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_5_70_2
def rows : List Address := [(5,70,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_70_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_5_70_2
