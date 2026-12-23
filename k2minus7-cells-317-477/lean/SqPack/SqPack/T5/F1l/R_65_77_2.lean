import SqPack.T5.F1l.S_65_77_2_0
import SqPack.T5.F1l.S_65_77_2_1
import SqPack.T5.F1l.S_65_77_2_2
import SqPack.T5.F1l.S_65_77_2_3
import SqPack.T5.F1l.S_65_77_2_4
import SqPack.T5.F1l.S_65_77_2_5
import SqPack.T5.F1l.S_65_77_2_6
import SqPack.T5.F1l.S_65_77_2_7
import SqPack.T5.F1l.S_65_77_2_8
import SqPack.T5.F1l.S_65_77_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_65_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40632320,524288,917504⟩ : Box) := S_65_77_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,40370176,40632320,917504,1310720⟩ : Box) := S_65_77_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,40370176,40501248,917504,1310720⟩ : Box) := S_65_77_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,40501248,40632320,917504,1114112⟩ : Box) := S_65_77_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,40501248,40632320,1114112,1310720⟩ : Box) := S_65_77_2_4.good
theorem cut5 : split 'T' (⟨34209792,34340864,40501248,40632320,917504,1310720⟩ : Box) = some ((⟨34209792,34340864,40501248,40632320,917504,1114112⟩ : Box), (⟨34209792,34340864,40501248,40632320,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,40501248,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨34209792,34340864,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨34209792,34340864,40370176,40501248,917504,1310720⟩ : Box), (⟨34209792,34340864,40501248,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨34078720,34209792,40370176,40632320,917504,1310720⟩ : Box), (⟨34209792,34340864,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40632320,524288,917504⟩ : Box), (⟨34078720,34340864,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40632320,40894464,524288,1310720⟩ : Box) := S_65_77_2_5.good
theorem cut10 : split 'Y' (⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40632320,524288,1310720⟩ : Box), (⟨34078720,34340864,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,40370176,40894464,524288,1310720⟩ : Box) := S_65_77_2_6.good
theorem cut12 : split 'X' (⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,40370176,40894464,524288,1310720⟩ : Box), (⟨34340864,34603008,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40632320,1310720,2097152⟩ : Box) := S_65_77_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40632320,40894464,1310720,2097152⟩ : Box) := S_65_77_2_8.good
theorem cut15 : split 'Y' (⟨34078720,34340864,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,40370176,40632320,1310720,2097152⟩ : Box), (⟨34078720,34340864,40632320,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,40370176,40894464,1310720,2097152⟩ : Box) := S_65_77_2_9.good
theorem cut17 : split 'X' (⟨34078720,34603008,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,40370176,40894464,1310720,2097152⟩ : Box), (⟨34340864,34603008,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,40370176,40894464,524288,1310720⟩ : Box), (⟨34078720,34603008,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨34078720,34603008,40370176,40894464,524288,2097152⟩ : Box) = rootBox 65 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 77 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_65_77_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_65_77_2
def rows : List Address := [(65,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_65_77_2
