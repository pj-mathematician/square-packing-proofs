import SqPack.T5.F1h.S_75_84_2_0
import SqPack.T5.F1h.S_75_84_2_1
import SqPack.T5.F1h.S_75_84_2_2
import SqPack.T5.F1h.S_75_84_2_3
import SqPack.T5.F1h.S_75_84_2_4
import SqPack.T5.F1h.S_75_84_2_5
import SqPack.T5.F1h.S_75_84_2_6
import SqPack.T5.F1h.S_75_84_2_7
import SqPack.T5.F1h.S_75_84_2_8
import SqPack.T5.F1h.S_75_84_2_9
import SqPack.T5.F1h.S_75_84_2_10
import SqPack.T5.F1h.S_75_84_2_11
import SqPack.T5.F1h.S_75_84_2_12
import SqPack.T5.F1h.S_75_84_2_13
import SqPack.T5.F1h.S_75_84_2_14
import SqPack.T5.F1h.S_75_84_2_15
import SqPack.T5.F1h.S_75_84_2_16
import SqPack.T5.F1h.S_75_84_2_17
import SqPack.T5.F1h.S_75_84_2_18
import SqPack.T5.F1h.S_75_84_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_75_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box) := S_75_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,44302336,44564480,524288,917504⟩ : Box) := S_75_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44302336,44367872,524288,720896⟩ : Box) := S_75_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,44367872,44400640,524288,622592⟩ : Box) := S_75_84_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,44400640,44433408,524288,622592⟩ : Box) := S_75_84_2_4.good
theorem cut5 : split 'Y' (⟨39452672,39485440,44367872,44433408,524288,622592⟩ : Box) = some ((⟨39452672,39485440,44367872,44400640,524288,622592⟩ : Box), (⟨39452672,39485440,44400640,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,44367872,44400640,524288,622592⟩ : Box) := S_75_84_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,44400640,44433408,524288,622592⟩ : Box) := S_75_84_2_6.good
theorem cut8 : split 'Y' (⟨39485440,39518208,44367872,44433408,524288,622592⟩ : Box) = some ((⟨39485440,39518208,44367872,44400640,524288,622592⟩ : Box), (⟨39485440,39518208,44400640,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨39452672,39518208,44367872,44433408,524288,622592⟩ : Box) = some ((⟨39452672,39485440,44367872,44433408,524288,622592⟩ : Box), (⟨39485440,39518208,44367872,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44367872,44433408,622592,720896⟩ : Box) := S_75_84_2_7.good
theorem cut11 : split 'T' (⟨39452672,39518208,44367872,44433408,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44367872,44433408,524288,622592⟩ : Box), (⟨39452672,39518208,44367872,44433408,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44367872,44433408,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨39452672,39518208,44302336,44433408,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44302336,44367872,524288,720896⟩ : Box), (⟨39452672,39518208,44367872,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,44302336,44433408,524288,720896⟩ : Box) := S_75_84_2_8.good
theorem cut14 : split 'X' (⟨39452672,39583744,44302336,44433408,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44302336,44433408,524288,720896⟩ : Box), (⟨39518208,39583744,44302336,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44302336,44433408,720896,917504⟩ : Box) := S_75_84_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,44302336,44367872,720896,917504⟩ : Box) := S_75_84_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,44367872,44433408,720896,917504⟩ : Box) := S_75_84_2_11.good
theorem cut18 : split 'Y' (⟨39518208,39583744,44302336,44433408,720896,917504⟩ : Box) = some ((⟨39518208,39583744,44302336,44367872,720896,917504⟩ : Box), (⟨39518208,39583744,44367872,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,44302336,44433408,720896,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨39452672,39583744,44302336,44433408,720896,917504⟩ : Box) = some ((⟨39452672,39518208,44302336,44433408,720896,917504⟩ : Box), (⟨39518208,39583744,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44302336,44433408,720896,917504⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨39452672,39583744,44302336,44433408,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44302336,44433408,524288,720896⟩ : Box), (⟨39452672,39583744,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44433408,44498944,524288,720896⟩ : Box) := S_75_84_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44498944,44564480,524288,720896⟩ : Box) := S_75_84_2_13.good
theorem cut23 : split 'Y' (⟨39452672,39518208,44433408,44564480,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44433408,44498944,524288,720896⟩ : Box), (⟨39452672,39518208,44498944,44564480,524288,720896⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,44433408,44564480,524288,720896⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,44433408,44564480,524288,720896⟩ : Box) := S_75_84_2_14.good
theorem cut25 : split 'X' (⟨39452672,39583744,44433408,44564480,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44433408,44564480,524288,720896⟩ : Box), (⟨39518208,39583744,44433408,44564480,524288,720896⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44433408,44564480,524288,720896⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44433408,44564480,720896,917504⟩ : Box) := S_75_84_2_15.good
theorem cut27 : split 'T' (⟨39452672,39583744,44433408,44564480,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44433408,44564480,524288,720896⟩ : Box), (⟨39452672,39583744,44433408,44564480,720896,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44433408,44564480,524288,917504⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44302336,44433408,524288,917504⟩ : Box), (⟨39452672,39583744,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'X' (⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box) = some ((⟨39321600,39452672,44302336,44564480,524288,917504⟩ : Box), (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box) := S_75_84_2_16.good
theorem cut31 : split 'T' (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box), (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box), (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut32 good0 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,44040192,44302336,524288,1310720⟩ : Box) := S_75_84_2_17.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,44302336,44564480,524288,1310720⟩ : Box) := S_75_84_2_18.good
theorem cut35 : split 'Y' (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,44040192,44302336,524288,1310720⟩ : Box), (⟨39583744,39845888,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box), (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box) := S_75_84_2_19.good
theorem cut38 : split 'T' (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box), (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = rootBox 75 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 84 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1h.R_75_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_75_84_2
def rows : List Address := [(75,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_75_84_2
