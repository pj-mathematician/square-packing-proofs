import SqPack.T5.F1a.S_69_5_2_0
import SqPack.T5.F1a.S_69_5_2_1
import SqPack.T5.F1a.S_69_5_2_2
import SqPack.T5.F1a.S_69_5_2_3
import SqPack.T5.F1a.S_69_5_2_4
import SqPack.T5.F1a.S_69_5_2_5
import SqPack.T5.F1a.S_69_5_2_6
import SqPack.T5.F1a.S_69_5_2_7
import SqPack.T5.F1a.S_69_5_2_8
import SqPack.T5.F1a.S_69_5_2_9
import SqPack.T5.F1a.S_69_5_2_10
import SqPack.T5.F1a.S_69_5_2_11
import SqPack.T5.F1a.S_69_5_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_69_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,2883584,524288,1310720⟩ : Box) := S_69_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,524288,917504⟩ : Box) := S_69_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,2883584,3145728,917504,1310720⟩ : Box) := S_69_5_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,2883584,3145728,917504,1310720⟩ : Box) := S_69_5_2_3.good
theorem cut4 : split 'X' (⟨36175872,36438016,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨36175872,36306944,2883584,3145728,917504,1310720⟩ : Box), (⟨36306944,36438016,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨36175872,36438016,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,2883584,3145728,524288,917504⟩ : Box), (⟨36175872,36438016,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨36175872,36438016,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,2621440,2883584,524288,1310720⟩ : Box), (⟨36175872,36438016,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2621440,2883584,524288,1310720⟩ : Box) := S_69_5_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2883584,3145728,524288,1310720⟩ : Box) := S_69_5_2_5.good
theorem cut9 : split 'Y' (⟨36438016,36700160,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨36438016,36700160,2621440,2883584,524288,1310720⟩ : Box), (⟨36438016,36700160,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36175872,36700160,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,2621440,3145728,524288,1310720⟩ : Box), (⟨36438016,36700160,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,2883584,1310720,2097152⟩ : Box) := S_69_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,2883584,3145728,1310720,1703936⟩ : Box) := S_69_5_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,2883584,3014656,1310720,1703936⟩ : Box) := S_69_5_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,3014656,3145728,1310720,1507328⟩ : Box) := S_69_5_2_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,3014656,3145728,1507328,1703936⟩ : Box) := S_69_5_2_10.good
theorem cut16 : split 'T' (⟨36306944,36438016,3014656,3145728,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,3014656,3145728,1310720,1507328⟩ : Box), (⟨36306944,36438016,3014656,3145728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,3014656,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨36306944,36438016,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,2883584,3014656,1310720,1703936⟩ : Box), (⟨36306944,36438016,3014656,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨36175872,36438016,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨36175872,36306944,2883584,3145728,1310720,1703936⟩ : Box), (⟨36306944,36438016,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,1703936,2097152⟩ : Box) := S_69_5_2_11.good
theorem cut20 : split 'T' (⟨36175872,36438016,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,2883584,3145728,1310720,1703936⟩ : Box), (⟨36175872,36438016,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨36175872,36438016,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,2621440,2883584,1310720,2097152⟩ : Box), (⟨36175872,36438016,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,2621440,3145728,1310720,2097152⟩ : Box) := S_69_5_2_12.good
theorem cut23 : split 'X' (⟨36175872,36700160,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,2621440,3145728,1310720,2097152⟩ : Box), (⟨36438016,36700160,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨36175872,36700160,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,2621440,3145728,524288,1310720⟩ : Box), (⟨36175872,36700160,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut24 good10 good23

theorem top : (⟨36175872,36700160,2621440,3145728,524288,2097152⟩ : Box) = rootBox 69 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 5 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_69_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_69_5_2
def rows : List Address := [(69,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_69_5_2
