import SqPack.T5.F1j.S_84_75_2_0
import SqPack.T5.F1j.S_84_75_2_1
import SqPack.T5.F1j.S_84_75_2_2
import SqPack.T5.F1j.S_84_75_2_3
import SqPack.T5.F1j.S_84_75_2_4
import SqPack.T5.F1j.S_84_75_2_5
import SqPack.T5.F1j.S_84_75_2_6
import SqPack.T5.F1j.S_84_75_2_7
import SqPack.T5.F1j.S_84_75_2_8
import SqPack.T5.F1j.S_84_75_2_9
import SqPack.T5.F1j.S_84_75_2_10
import SqPack.T5.F1j.S_84_75_2_11
import SqPack.T5.F1j.S_84_75_2_12
import SqPack.T5.F1j.S_84_75_2_13
import SqPack.T5.F1j.S_84_75_2_14
import SqPack.T5.F1j.S_84_75_2_15
import SqPack.T5.F1j.S_84_75_2_16
import SqPack.T5.F1j.S_84_75_2_17
import SqPack.T5.F1j.S_84_75_2_18
import SqPack.T5.F1j.S_84_75_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_84_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,39321600,39845888,524288,1310720⟩ : Box) := S_84_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39321600,39452672,524288,917504⟩ : Box) := S_84_75_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39452672,39583744,524288,720896⟩ : Box) := S_84_75_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39452672,39485440,524288,622592⟩ : Box) := S_84_75_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39485440,39518208,524288,622592⟩ : Box) := S_84_75_2_4.good
theorem cut5 : split 'Y' (⟨44367872,44400640,39452672,39518208,524288,622592⟩ : Box) = some ((⟨44367872,44400640,39452672,39485440,524288,622592⟩ : Box), (⟨44367872,44400640,39485440,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39452672,39485440,524288,573440⟩ : Box) := S_84_75_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39452672,39485440,573440,622592⟩ : Box) := S_84_75_2_6.good
theorem cut8 : split 'T' (⟨44400640,44433408,39452672,39485440,524288,622592⟩ : Box) = some ((⟨44400640,44433408,39452672,39485440,524288,573440⟩ : Box), (⟨44400640,44433408,39452672,39485440,573440,622592⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39452672,39485440,524288,622592⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39485440,39518208,524288,622592⟩ : Box) := S_84_75_2_7.good
theorem cut10 : split 'Y' (⟨44400640,44433408,39452672,39518208,524288,622592⟩ : Box) = some ((⟨44400640,44433408,39452672,39485440,524288,622592⟩ : Box), (⟨44400640,44433408,39485440,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨44367872,44433408,39452672,39518208,524288,622592⟩ : Box) = some ((⟨44367872,44400640,39452672,39518208,524288,622592⟩ : Box), (⟨44400640,44433408,39452672,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39452672,39485440,622592,720896⟩ : Box) := S_84_75_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39485440,39518208,622592,720896⟩ : Box) := S_84_75_2_9.good
theorem cut14 : split 'Y' (⟨44367872,44400640,39452672,39518208,622592,720896⟩ : Box) = some ((⟨44367872,44400640,39452672,39485440,622592,720896⟩ : Box), (⟨44367872,44400640,39485440,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39452672,39518208,622592,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39452672,39518208,622592,720896⟩ : Box) := S_84_75_2_10.good
theorem cut16 : split 'X' (⟨44367872,44433408,39452672,39518208,622592,720896⟩ : Box) = some ((⟨44367872,44400640,39452672,39518208,622592,720896⟩ : Box), (⟨44400640,44433408,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39452672,39518208,622592,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39452672,39518208,524288,622592⟩ : Box), (⟨44367872,44433408,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39518208,39583744,524288,720896⟩ : Box) := S_84_75_2_11.good
theorem cut19 : split 'Y' (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box), (⟨44367872,44433408,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box) = some ((⟨44302336,44367872,39452672,39583744,524288,720896⟩ : Box), (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39452672,39518208,720896,917504⟩ : Box) := S_84_75_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39518208,39583744,720896,917504⟩ : Box) := S_84_75_2_13.good
theorem cut23 : split 'Y' (⟨44302336,44367872,39452672,39583744,720896,917504⟩ : Box) = some ((⟨44302336,44367872,39452672,39518208,720896,917504⟩ : Box), (⟨44302336,44367872,39518208,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39452672,39583744,720896,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39452672,39583744,720896,917504⟩ : Box) := S_84_75_2_14.good
theorem cut25 : split 'X' (⟨44302336,44433408,39452672,39583744,720896,917504⟩ : Box) = some ((⟨44302336,44367872,39452672,39583744,720896,917504⟩ : Box), (⟨44367872,44433408,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39452672,39583744,720896,917504⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box), (⟨44302336,44433408,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39321600,39452672,524288,917504⟩ : Box), (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39321600,39452672,524288,917504⟩ : Box) := S_84_75_2_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39452672,39583744,524288,917504⟩ : Box) := S_84_75_2_16.good
theorem cut30 : split 'Y' (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44433408,44564480,39321600,39452672,524288,917504⟩ : Box), (⟨44433408,44564480,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box), (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39321600,39583744,917504,1310720⟩ : Box) := S_84_75_2_17.good
theorem cut33 : split 'T' (⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box), (⟨44302336,44564480,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39583744,39845888,524288,1310720⟩ : Box) := S_84_75_2_18.good
theorem cut35 : split 'Y' (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box), (⟨44302336,44564480,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,39321600,39845888,524288,1310720⟩ : Box), (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut36 good0 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,39321600,39845888,1310720,2097152⟩ : Box) := S_84_75_2_19.good
theorem cut38 : split 'T' (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box), (⟨44040192,44564480,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) = rootBox 84 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 75 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1j.R_84_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_84_75_2
def rows : List Address := [(84,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_84_75_2
