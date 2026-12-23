import SqPack.T5.F1b.S_65_46_1_0
import SqPack.T5.F1b.S_65_46_1_1
import SqPack.T5.F1b.S_65_46_1_2
import SqPack.T5.F1b.S_65_46_1_3
import SqPack.T5.F1b.S_65_46_1_4
import SqPack.T5.F1b.S_65_46_1_5
import SqPack.T5.F1b.S_65_46_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_65_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24117248,24248320,131072,524288⟩ : Box) := S_65_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24248320,24379392,131072,524288⟩ : Box) := S_65_46_1_1.good
theorem cut2 : split 'Y' (⟨34078720,34209792,24117248,24379392,131072,524288⟩ : Box) = some ((⟨34078720,34209792,24117248,24248320,131072,524288⟩ : Box), (⟨34078720,34209792,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,24117248,24379392,131072,524288⟩ : Box) := S_65_46_1_2.good
theorem cut4 : split 'X' (⟨34078720,34340864,24117248,24379392,131072,524288⟩ : Box) = some ((⟨34078720,34209792,24117248,24379392,131072,524288⟩ : Box), (⟨34209792,34340864,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24379392,24510464,131072,524288⟩ : Box) := S_65_46_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24510464,24641536,131072,524288⟩ : Box) := S_65_46_1_4.good
theorem cut7 : split 'Y' (⟨34078720,34209792,24379392,24641536,131072,524288⟩ : Box) = some ((⟨34078720,34209792,24379392,24510464,131072,524288⟩ : Box), (⟨34078720,34209792,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,24379392,24641536,131072,524288⟩ : Box) := S_65_46_1_5.good
theorem cut9 : split 'X' (⟨34078720,34340864,24379392,24641536,131072,524288⟩ : Box) = some ((⟨34078720,34209792,24379392,24641536,131072,524288⟩ : Box), (⟨34209792,34340864,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨34078720,34340864,24117248,24641536,131072,524288⟩ : Box) = some ((⟨34078720,34340864,24117248,24379392,131072,524288⟩ : Box), (⟨34078720,34340864,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,24117248,24641536,131072,524288⟩ : Box) := S_65_46_1_6.good
theorem cut12 : split 'X' (⟨34078720,34603008,24117248,24641536,131072,524288⟩ : Box) = some ((⟨34078720,34340864,24117248,24641536,131072,524288⟩ : Box), (⟨34340864,34603008,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨34078720,34603008,24117248,24641536,131072,524288⟩ : Box) = rootBox 65 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 46 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1b.R_65_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_65_46_1
def rows : List Address := [(65,46,131072,524288)]
theorem paid : Paid rows := consPaid R_65_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_65_46_1
