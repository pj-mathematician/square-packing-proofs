import SqPack.T5.F1b.S_84_65_2_0
import SqPack.T5.F1b.S_84_65_2_1
import SqPack.T5.F1b.S_84_65_2_2
import SqPack.T5.F1b.S_84_65_2_3
import SqPack.T5.F1b.S_84_65_2_4
import SqPack.T5.F1b.S_84_65_2_5
import SqPack.T5.F1b.S_84_65_2_6
import SqPack.T5.F1b.S_84_65_2_7
import SqPack.T5.F1b.S_84_65_2_8
import SqPack.T5.F1b.S_84_65_2_9
import SqPack.T5.F1b.S_84_65_2_10
import SqPack.T5.F1b.S_84_65_2_11
import SqPack.T5.F1b.S_84_65_2_12
import SqPack.T5.F1b.S_84_65_2_13
import SqPack.T5.F1b.S_84_65_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_84_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,34078720,34340864,524288,1310720⟩ : Box) := S_84_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,34340864,34603008,524288,1310720⟩ : Box) := S_84_65_2_1.good
theorem cut2 : split 'Y' (⟨44040192,44302336,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,34078720,34340864,524288,1310720⟩ : Box), (⟨44040192,44302336,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,34078720,34209792,524288,917504⟩ : Box) := S_84_65_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,34209792,34340864,524288,720896⟩ : Box) := S_84_65_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,34209792,34275328,524288,622592⟩ : Box) := S_84_65_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,34209792,34275328,524288,622592⟩ : Box) := S_84_65_2_5.good
theorem cut7 : split 'X' (⟨44367872,44433408,34209792,34275328,524288,622592⟩ : Box) = some ((⟨44367872,44400640,34209792,34275328,524288,622592⟩ : Box), (⟨44400640,44433408,34209792,34275328,524288,622592⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34209792,34275328,524288,622592⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34209792,34275328,622592,720896⟩ : Box) := S_84_65_2_6.good
theorem cut9 : split 'T' (⟨44367872,44433408,34209792,34275328,524288,720896⟩ : Box) = some ((⟨44367872,44433408,34209792,34275328,524288,622592⟩ : Box), (⟨44367872,44433408,34209792,34275328,622592,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34209792,34275328,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34275328,34340864,524288,720896⟩ : Box) := S_84_65_2_7.good
theorem cut11 : split 'Y' (⟨44367872,44433408,34209792,34340864,524288,720896⟩ : Box) = some ((⟨44367872,44433408,34209792,34275328,524288,720896⟩ : Box), (⟨44367872,44433408,34275328,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨44302336,44433408,34209792,34340864,524288,720896⟩ : Box) = some ((⟨44302336,44367872,34209792,34340864,524288,720896⟩ : Box), (⟨44367872,44433408,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,34209792,34275328,720896,917504⟩ : Box) := S_84_65_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,34275328,34340864,720896,917504⟩ : Box) := S_84_65_2_9.good
theorem cut15 : split 'Y' (⟨44302336,44367872,34209792,34340864,720896,917504⟩ : Box) = some ((⟨44302336,44367872,34209792,34275328,720896,917504⟩ : Box), (⟨44302336,44367872,34275328,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,34209792,34340864,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,34209792,34340864,720896,917504⟩ : Box) := S_84_65_2_10.good
theorem cut17 : split 'X' (⟨44302336,44433408,34209792,34340864,720896,917504⟩ : Box) = some ((⟨44302336,44367872,34209792,34340864,720896,917504⟩ : Box), (⟨44367872,44433408,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,34209792,34340864,720896,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨44302336,44433408,34209792,34340864,524288,917504⟩ : Box) = some ((⟨44302336,44433408,34209792,34340864,524288,720896⟩ : Box), (⟨44302336,44433408,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨44302336,44433408,34078720,34340864,524288,917504⟩ : Box) = some ((⟨44302336,44433408,34078720,34209792,524288,917504⟩ : Box), (⟨44302336,44433408,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,34078720,34340864,524288,917504⟩ : Box) := S_84_65_2_11.good
theorem cut21 : split 'X' (⟨44302336,44564480,34078720,34340864,524288,917504⟩ : Box) = some ((⟨44302336,44433408,34078720,34340864,524288,917504⟩ : Box), (⟨44433408,44564480,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,34078720,34340864,917504,1310720⟩ : Box) := S_84_65_2_12.good
theorem cut23 : split 'T' (⟨44302336,44564480,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,34078720,34340864,524288,917504⟩ : Box), (⟨44302336,44564480,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,34340864,34603008,524288,1310720⟩ : Box) := S_84_65_2_13.good
theorem cut25 : split 'Y' (⟨44302336,44564480,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,34078720,34340864,524288,1310720⟩ : Box), (⟨44302336,44564480,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨44040192,44564480,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,34078720,34603008,524288,1310720⟩ : Box), (⟨44302336,44564480,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut26 good2 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,34078720,34603008,1310720,2097152⟩ : Box) := S_84_65_2_14.good
theorem cut28 : split 'T' (⟨44040192,44564480,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,34078720,34603008,524288,1310720⟩ : Box), (⟨44040192,44564480,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨44040192,44564480,34078720,34603008,524288,2097152⟩ : Box) = rootBox 84 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 65 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1b.R_84_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_84_65_2
def rows : List Address := [(84,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_84_65_2
