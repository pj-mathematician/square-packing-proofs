import SqPack.T5.F1l.S_65_74_2_0
import SqPack.T5.F1l.S_65_74_2_1
import SqPack.T5.F1l.S_65_74_2_2
import SqPack.T5.F1l.S_65_74_2_3
import SqPack.T5.F1l.S_65_74_2_4
import SqPack.T5.F1l.S_65_74_2_5
import SqPack.T5.F1l.S_65_74_2_6
import SqPack.T5.F1l.S_65_74_2_7
import SqPack.T5.F1l.S_65_74_2_8
import SqPack.T5.F1l.S_65_74_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_65_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,38797312,39059456,524288,1310720⟩ : Box) := S_65_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,39059456,39321600,524288,917504⟩ : Box) := S_65_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,39059456,39190528,524288,720896⟩ : Box) := S_65_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34275328,34340864,39059456,39190528,524288,720896⟩ : Box) := S_65_74_2_3.good
theorem cut4 : split 'X' (⟨34209792,34340864,39059456,39190528,524288,720896⟩ : Box) = some ((⟨34209792,34275328,39059456,39190528,524288,720896⟩ : Box), (⟨34275328,34340864,39059456,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,39059456,39190528,720896,917504⟩ : Box) := S_65_74_2_4.good
theorem cut6 : split 'T' (⟨34209792,34340864,39059456,39190528,524288,917504⟩ : Box) = some ((⟨34209792,34340864,39059456,39190528,524288,720896⟩ : Box), (⟨34209792,34340864,39059456,39190528,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,39059456,39190528,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,39190528,39321600,524288,917504⟩ : Box) := S_65_74_2_5.good
theorem cut8 : split 'Y' (⟨34209792,34340864,39059456,39321600,524288,917504⟩ : Box) = some ((⟨34209792,34340864,39059456,39190528,524288,917504⟩ : Box), (⟨34209792,34340864,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨34078720,34340864,39059456,39321600,524288,917504⟩ : Box) = some ((⟨34078720,34209792,39059456,39321600,524288,917504⟩ : Box), (⟨34209792,34340864,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,39059456,39321600,917504,1310720⟩ : Box) := S_65_74_2_6.good
theorem cut11 : split 'T' (⟨34078720,34340864,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,39059456,39321600,524288,917504⟩ : Box), (⟨34078720,34340864,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨34078720,34340864,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,38797312,39059456,524288,1310720⟩ : Box), (⟨34078720,34340864,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,38797312,39059456,524288,1310720⟩ : Box) := S_65_74_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,39059456,39321600,524288,1310720⟩ : Box) := S_65_74_2_8.good
theorem cut15 : split 'Y' (⟨34340864,34603008,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨34340864,34603008,38797312,39059456,524288,1310720⟩ : Box), (⟨34340864,34603008,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨34078720,34603008,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,38797312,39321600,524288,1310720⟩ : Box), (⟨34340864,34603008,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,38797312,39321600,1310720,2097152⟩ : Box) := S_65_74_2_9.good
theorem cut18 : split 'T' (⟨34078720,34603008,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,38797312,39321600,524288,1310720⟩ : Box), (⟨34078720,34603008,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨34078720,34603008,38797312,39321600,524288,2097152⟩ : Box) = rootBox 65 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 74 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_65_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_65_74_2
def rows : List Address := [(65,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_65_74_2
