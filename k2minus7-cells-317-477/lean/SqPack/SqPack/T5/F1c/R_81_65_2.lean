import SqPack.T5.F1c.S_81_65_2_0
import SqPack.T5.F1c.S_81_65_2_1
import SqPack.T5.F1c.S_81_65_2_2
import SqPack.T5.F1c.S_81_65_2_3
import SqPack.T5.F1c.S_81_65_2_4
import SqPack.T5.F1c.S_81_65_2_5
import SqPack.T5.F1c.S_81_65_2_6
import SqPack.T5.F1c.S_81_65_2_7
import SqPack.T5.F1c.S_81_65_2_8
import SqPack.T5.F1c.S_81_65_2_9
import SqPack.T5.F1c.S_81_65_2_10
import SqPack.T5.F1c.S_81_65_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_81_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,34078720,34340864,524288,917504⟩ : Box) := S_81_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,34078720,34340864,917504,1310720⟩ : Box) := S_81_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42663936,34078720,34209792,917504,1114112⟩ : Box) := S_81_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42663936,42729472,34078720,34144256,917504,1114112⟩ : Box) := S_81_65_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42663936,42729472,34144256,34209792,917504,1114112⟩ : Box) := S_81_65_2_4.good
theorem cut5 : split 'Y' (⟨42663936,42729472,34078720,34209792,917504,1114112⟩ : Box) = some ((⟨42663936,42729472,34078720,34144256,917504,1114112⟩ : Box), (⟨42663936,42729472,34144256,34209792,917504,1114112⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42663936,42729472,34078720,34209792,917504,1114112⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42598400,42729472,34078720,34209792,917504,1114112⟩ : Box) = some ((⟨42598400,42663936,34078720,34209792,917504,1114112⟩ : Box), (⟨42663936,42729472,34078720,34209792,917504,1114112⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,34078720,34209792,917504,1114112⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,34078720,34209792,1114112,1310720⟩ : Box) := S_81_65_2_5.good
theorem cut8 : split 'T' (⟨42598400,42729472,34078720,34209792,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,34078720,34209792,917504,1114112⟩ : Box), (⟨42598400,42729472,34078720,34209792,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,34078720,34209792,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,34209792,34340864,917504,1310720⟩ : Box) := S_81_65_2_6.good
theorem cut10 : split 'Y' (⟨42598400,42729472,34078720,34340864,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,34078720,34209792,917504,1310720⟩ : Box), (⟨42598400,42729472,34209792,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,34078720,34340864,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42467328,42729472,34078720,34340864,917504,1310720⟩ : Box) = some ((⟨42467328,42598400,34078720,34340864,917504,1310720⟩ : Box), (⟨42598400,42729472,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,34078720,34340864,917504,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨42467328,42729472,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,34078720,34340864,524288,917504⟩ : Box), (⟨42467328,42729472,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,34340864,34603008,524288,1310720⟩ : Box) := S_81_65_2_7.good
theorem cut14 : split 'Y' (⟨42467328,42729472,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,34078720,34340864,524288,1310720⟩ : Box), (⟨42467328,42729472,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,34078720,34340864,524288,917504⟩ : Box) := S_81_65_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,34078720,34340864,917504,1310720⟩ : Box) := S_81_65_2_9.good
theorem cut17 : split 'T' (⟨42729472,42991616,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,34078720,34340864,524288,917504⟩ : Box), (⟨42729472,42991616,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,34340864,34603008,524288,1310720⟩ : Box) := S_81_65_2_10.good
theorem cut19 : split 'Y' (⟨42729472,42991616,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,34078720,34340864,524288,1310720⟩ : Box), (⟨42729472,42991616,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨42467328,42991616,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,34078720,34603008,524288,1310720⟩ : Box), (⟨42729472,42991616,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,34078720,34603008,1310720,2097152⟩ : Box) := S_81_65_2_11.good
theorem cut22 : split 'T' (⟨42467328,42991616,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,34078720,34603008,524288,1310720⟩ : Box), (⟨42467328,42991616,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨42467328,42991616,34078720,34603008,524288,2097152⟩ : Box) = rootBox 81 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 65 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1c.R_81_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_81_65_2
def rows : List Address := [(81,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_81_65_2
