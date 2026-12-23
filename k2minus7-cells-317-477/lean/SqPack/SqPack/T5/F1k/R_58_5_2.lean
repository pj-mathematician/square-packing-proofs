import SqPack.T5.F1k.S_58_5_2_0
import SqPack.T5.F1k.S_58_5_2_1
import SqPack.T5.F1k.S_58_5_2_2
import SqPack.T5.F1k.S_58_5_2_3
import SqPack.T5.F1k.S_58_5_2_4
import SqPack.T5.F1k.S_58_5_2_5
import SqPack.T5.F1k.S_58_5_2_6
import SqPack.T5.F1k.S_58_5_2_7
import SqPack.T5.F1k.S_58_5_2_8
import SqPack.T5.F1k.S_58_5_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_58_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2621440,2883584,524288,1310720⟩ : Box) := S_58_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,524288,917504⟩ : Box) := S_58_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,2883584,3145728,917504,1310720⟩ : Box) := S_58_5_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30539776,30670848,2883584,3145728,917504,1310720⟩ : Box) := S_58_5_2_3.good
theorem cut4 : split 'X' (⟨30408704,30670848,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨30408704,30539776,2883584,3145728,917504,1310720⟩ : Box), (⟨30539776,30670848,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨30408704,30670848,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨30408704,30670848,2883584,3145728,524288,917504⟩ : Box), (⟨30408704,30670848,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨30408704,30670848,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨30408704,30670848,2621440,2883584,524288,1310720⟩ : Box), (⟨30408704,30670848,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,2621440,3145728,524288,1310720⟩ : Box) := S_58_5_2_4.good
theorem cut8 : split 'X' (⟨30408704,30932992,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨30408704,30670848,2621440,3145728,524288,1310720⟩ : Box), (⟨30670848,30932992,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2621440,2883584,1310720,2097152⟩ : Box) := S_58_5_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,2883584,3145728,1310720,1703936⟩ : Box) := S_58_5_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30539776,30670848,2883584,3145728,1310720,1703936⟩ : Box) := S_58_5_2_7.good
theorem cut12 : split 'X' (⟨30408704,30670848,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨30408704,30539776,2883584,3145728,1310720,1703936⟩ : Box), (⟨30539776,30670848,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,1703936,2097152⟩ : Box) := S_58_5_2_8.good
theorem cut14 : split 'T' (⟨30408704,30670848,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,2883584,3145728,1310720,1703936⟩ : Box), (⟨30408704,30670848,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨30408704,30670848,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,2621440,2883584,1310720,2097152⟩ : Box), (⟨30408704,30670848,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,2621440,3145728,1310720,2097152⟩ : Box) := S_58_5_2_9.good
theorem cut17 : split 'X' (⟨30408704,30932992,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,2621440,3145728,1310720,2097152⟩ : Box), (⟨30670848,30932992,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨30408704,30932992,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨30408704,30932992,2621440,3145728,524288,1310720⟩ : Box), (⟨30408704,30932992,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut18 good8 good17

theorem top : (⟨30408704,30932992,2621440,3145728,524288,2097152⟩ : Box) = rootBox 58 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 5 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1k.R_58_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_58_5_2
def rows : List Address := [(58,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_58_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_58_5_2
