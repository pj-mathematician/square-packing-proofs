import SqPack.T5.F1c.S_65_58_2_0
import SqPack.T5.F1c.S_65_58_2_1
import SqPack.T5.F1c.S_65_58_2_2
import SqPack.T5.F1c.S_65_58_2_3
import SqPack.T5.F1c.S_65_58_2_4
import SqPack.T5.F1c.S_65_58_2_5
import SqPack.T5.F1c.S_65_58_2_6
import SqPack.T5.F1c.S_65_58_2_7
import SqPack.T5.F1c.S_65_58_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_65_58_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30670848,524288,917504⟩ : Box) := S_65_58_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30670848,917504,1310720⟩ : Box) := S_65_58_2_1.good
theorem cut2 : split 'T' (⟨34078720,34340864,30408704,30670848,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,30408704,30670848,524288,917504⟩ : Box), (⟨34078720,34340864,30408704,30670848,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30670848,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30670848,30932992,524288,1310720⟩ : Box) := S_65_58_2_2.good
theorem cut4 : split 'Y' (⟨34078720,34340864,30408704,30932992,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,30408704,30670848,524288,1310720⟩ : Box), (⟨34078720,34340864,30670848,30932992,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30932992,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,30408704,30932992,524288,1310720⟩ : Box) := S_65_58_2_3.good
theorem cut6 : split 'X' (⟨34078720,34603008,30408704,30932992,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,30408704,30932992,524288,1310720⟩ : Box), (⟨34340864,34603008,30408704,30932992,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30408704,30932992,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30670848,1310720,2097152⟩ : Box) := S_65_58_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30670848,30932992,1310720,1703936⟩ : Box) := S_65_58_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,30670848,30932992,1703936,2097152⟩ : Box) := S_65_58_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,30670848,30932992,1703936,2097152⟩ : Box) := S_65_58_2_7.good
theorem cut11 : split 'X' (⟨34078720,34340864,30670848,30932992,1703936,2097152⟩ : Box) = some ((⟨34078720,34209792,30670848,30932992,1703936,2097152⟩ : Box), (⟨34209792,34340864,30670848,30932992,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30670848,30932992,1703936,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨34078720,34340864,30670848,30932992,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,30670848,30932992,1310720,1703936⟩ : Box), (⟨34078720,34340864,30670848,30932992,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30670848,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨34078720,34340864,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,30408704,30670848,1310720,2097152⟩ : Box), (⟨34078720,34340864,30670848,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,30408704,30932992,1310720,2097152⟩ : Box) := S_65_58_2_8.good
theorem cut15 : split 'X' (⟨34078720,34603008,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,30408704,30932992,1310720,2097152⟩ : Box), (⟨34340864,34603008,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨34078720,34603008,30408704,30932992,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,30408704,30932992,524288,1310720⟩ : Box), (⟨34078720,34603008,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30408704,30932992,524288,2097152⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨34078720,34603008,30408704,30932992,524288,2097152⟩ : Box) = rootBox 65 58 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 58 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_65_58_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_65_58_2
def rows : List Address := [(65,58,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_58_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_65_58_2
