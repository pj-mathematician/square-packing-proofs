import SqPack.T5.F1i.S_74_65_2_0
import SqPack.T5.F1i.S_74_65_2_1
import SqPack.T5.F1i.S_74_65_2_2
import SqPack.T5.F1i.S_74_65_2_3
import SqPack.T5.F1i.S_74_65_2_4
import SqPack.T5.F1i.S_74_65_2_5
import SqPack.T5.F1i.S_74_65_2_6
import SqPack.T5.F1i.S_74_65_2_7
import SqPack.T5.F1i.S_74_65_2_8
import SqPack.T5.F1i.S_74_65_2_9
import SqPack.T5.F1i.S_74_65_2_10
import SqPack.T5.F1i.S_74_65_2_11
import SqPack.T5.F1i.S_74_65_2_12
import SqPack.T5.F1i.S_74_65_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_74_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,34078720,34603008,524288,1310720⟩ : Box) := S_74_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,34078720,34209792,524288,917504⟩ : Box) := S_74_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,34209792,34340864,524288,720896⟩ : Box) := S_74_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39157760,34209792,34275328,524288,622592⟩ : Box) := S_74_65_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39157760,39190528,34209792,34275328,524288,622592⟩ : Box) := S_74_65_2_4.good
theorem cut5 : split 'X' (⟨39124992,39190528,34209792,34275328,524288,622592⟩ : Box) = some ((⟨39124992,39157760,34209792,34275328,524288,622592⟩ : Box), (⟨39157760,39190528,34209792,34275328,524288,622592⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34209792,34275328,524288,622592⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34209792,34275328,622592,720896⟩ : Box) := S_74_65_2_5.good
theorem cut7 : split 'T' (⟨39124992,39190528,34209792,34275328,524288,720896⟩ : Box) = some ((⟨39124992,39190528,34209792,34275328,524288,622592⟩ : Box), (⟨39124992,39190528,34209792,34275328,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34209792,34275328,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34275328,34340864,524288,720896⟩ : Box) := S_74_65_2_6.good
theorem cut9 : split 'Y' (⟨39124992,39190528,34209792,34340864,524288,720896⟩ : Box) = some ((⟨39124992,39190528,34209792,34275328,524288,720896⟩ : Box), (⟨39124992,39190528,34275328,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨39059456,39190528,34209792,34340864,524288,720896⟩ : Box) = some ((⟨39059456,39124992,34209792,34340864,524288,720896⟩ : Box), (⟨39124992,39190528,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,34209792,34275328,720896,917504⟩ : Box) := S_74_65_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,34275328,34340864,720896,917504⟩ : Box) := S_74_65_2_8.good
theorem cut13 : split 'Y' (⟨39059456,39124992,34209792,34340864,720896,917504⟩ : Box) = some ((⟨39059456,39124992,34209792,34275328,720896,917504⟩ : Box), (⟨39059456,39124992,34275328,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,34209792,34340864,720896,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,34209792,34340864,720896,917504⟩ : Box) := S_74_65_2_9.good
theorem cut15 : split 'X' (⟨39059456,39190528,34209792,34340864,720896,917504⟩ : Box) = some ((⟨39059456,39124992,34209792,34340864,720896,917504⟩ : Box), (⟨39124992,39190528,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,34209792,34340864,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨39059456,39190528,34209792,34340864,524288,917504⟩ : Box) = some ((⟨39059456,39190528,34209792,34340864,524288,720896⟩ : Box), (⟨39059456,39190528,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨39059456,39190528,34078720,34340864,524288,917504⟩ : Box) = some ((⟨39059456,39190528,34078720,34209792,524288,917504⟩ : Box), (⟨39059456,39190528,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,34078720,34340864,524288,917504⟩ : Box) := S_74_65_2_10.good
theorem cut19 : split 'X' (⟨39059456,39321600,34078720,34340864,524288,917504⟩ : Box) = some ((⟨39059456,39190528,34078720,34340864,524288,917504⟩ : Box), (⟨39190528,39321600,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,34078720,34340864,917504,1310720⟩ : Box) := S_74_65_2_11.good
theorem cut21 : split 'T' (⟨39059456,39321600,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,34078720,34340864,524288,917504⟩ : Box), (⟨39059456,39321600,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,34340864,34603008,524288,1310720⟩ : Box) := S_74_65_2_12.good
theorem cut23 : split 'Y' (⟨39059456,39321600,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,34078720,34340864,524288,1310720⟩ : Box), (⟨39059456,39321600,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨38797312,39321600,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,34078720,34603008,524288,1310720⟩ : Box), (⟨39059456,39321600,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut24 good0 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,34078720,34603008,1310720,2097152⟩ : Box) := S_74_65_2_13.good
theorem cut26 : split 'T' (⟨38797312,39321600,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,34078720,34603008,524288,1310720⟩ : Box), (⟨38797312,39321600,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨38797312,39321600,34078720,34603008,524288,2097152⟩ : Box) = rootBox 74 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 65 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1i.R_74_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_74_65_2
def rows : List Address := [(74,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_74_65_2
