import SqPack.T5.F1h.S_75_65_2_0
import SqPack.T5.F1h.S_75_65_2_1
import SqPack.T5.F1h.S_75_65_2_2
import SqPack.T5.F1h.S_75_65_2_3
import SqPack.T5.F1h.S_75_65_2_4
import SqPack.T5.F1h.S_75_65_2_5
import SqPack.T5.F1h.S_75_65_2_6
import SqPack.T5.F1h.S_75_65_2_7
import SqPack.T5.F1h.S_75_65_2_8
import SqPack.T5.F1h.S_75_65_2_9
import SqPack.T5.F1h.S_75_65_2_10
import SqPack.T5.F1h.S_75_65_2_11
import SqPack.T5.F1h.S_75_65_2_12
import SqPack.T5.F1h.S_75_65_2_13
import SqPack.T5.F1h.S_75_65_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_75_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,34078720,34340864,524288,917504⟩ : Box) := S_75_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,34078720,34209792,524288,917504⟩ : Box) := S_75_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,34209792,34242560,524288,622592⟩ : Box) := S_75_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,34242560,34275328,524288,622592⟩ : Box) := S_75_65_2_3.good
theorem cut4 : split 'Y' (⟨39452672,39485440,34209792,34275328,524288,622592⟩ : Box) = some ((⟨39452672,39485440,34209792,34242560,524288,622592⟩ : Box), (⟨39452672,39485440,34242560,34275328,524288,622592⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,34209792,34275328,524288,622592⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,34209792,34275328,524288,622592⟩ : Box) := S_75_65_2_4.good
theorem cut6 : split 'X' (⟨39452672,39518208,34209792,34275328,524288,622592⟩ : Box) = some ((⟨39452672,39485440,34209792,34275328,524288,622592⟩ : Box), (⟨39485440,39518208,34209792,34275328,524288,622592⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34209792,34275328,524288,622592⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34209792,34275328,622592,720896⟩ : Box) := S_75_65_2_5.good
theorem cut8 : split 'T' (⟨39452672,39518208,34209792,34275328,524288,720896⟩ : Box) = some ((⟨39452672,39518208,34209792,34275328,524288,622592⟩ : Box), (⟨39452672,39518208,34209792,34275328,622592,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34209792,34275328,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34275328,34340864,524288,720896⟩ : Box) := S_75_65_2_6.good
theorem cut10 : split 'Y' (⟨39452672,39518208,34209792,34340864,524288,720896⟩ : Box) = some ((⟨39452672,39518208,34209792,34275328,524288,720896⟩ : Box), (⟨39452672,39518208,34275328,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,34209792,34340864,524288,720896⟩ : Box) := S_75_65_2_7.good
theorem cut12 : split 'X' (⟨39452672,39583744,34209792,34340864,524288,720896⟩ : Box) = some ((⟨39452672,39518208,34209792,34340864,524288,720896⟩ : Box), (⟨39518208,39583744,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,34209792,34340864,720896,917504⟩ : Box) := S_75_65_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,34209792,34340864,720896,917504⟩ : Box) := S_75_65_2_9.good
theorem cut15 : split 'X' (⟨39452672,39583744,34209792,34340864,720896,917504⟩ : Box) = some ((⟨39452672,39518208,34209792,34340864,720896,917504⟩ : Box), (⟨39518208,39583744,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,34209792,34340864,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨39452672,39583744,34209792,34340864,524288,917504⟩ : Box) = some ((⟨39452672,39583744,34209792,34340864,524288,720896⟩ : Box), (⟨39452672,39583744,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨39452672,39583744,34078720,34340864,524288,917504⟩ : Box) = some ((⟨39452672,39583744,34078720,34209792,524288,917504⟩ : Box), (⟨39452672,39583744,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨39321600,39583744,34078720,34340864,524288,917504⟩ : Box) = some ((⟨39321600,39452672,34078720,34340864,524288,917504⟩ : Box), (⟨39452672,39583744,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,34078720,34340864,917504,1310720⟩ : Box) := S_75_65_2_10.good
theorem cut20 : split 'T' (⟨39321600,39583744,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,34078720,34340864,524288,917504⟩ : Box), (⟨39321600,39583744,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,34340864,34603008,524288,1310720⟩ : Box) := S_75_65_2_11.good
theorem cut22 : split 'Y' (⟨39321600,39583744,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,34078720,34340864,524288,1310720⟩ : Box), (⟨39321600,39583744,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,34078720,34340864,524288,1310720⟩ : Box) := S_75_65_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,34340864,34603008,524288,1310720⟩ : Box) := S_75_65_2_13.good
theorem cut25 : split 'Y' (⟨39583744,39845888,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,34078720,34340864,524288,1310720⟩ : Box), (⟨39583744,39845888,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨39321600,39845888,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,34078720,34603008,524288,1310720⟩ : Box), (⟨39583744,39845888,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,34078720,34603008,1310720,2097152⟩ : Box) := S_75_65_2_14.good
theorem cut28 : split 'T' (⟨39321600,39845888,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,34078720,34603008,524288,1310720⟩ : Box), (⟨39321600,39845888,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨39321600,39845888,34078720,34603008,524288,2097152⟩ : Box) = rootBox 75 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 65 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1h.R_75_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_75_65_2
def rows : List Address := [(75,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_75_65_2
