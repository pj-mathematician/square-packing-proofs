import SqPack.T5.F1j.S_84_84_2_0
import SqPack.T5.F1j.S_84_84_2_1
import SqPack.T5.F1j.S_84_84_2_2
import SqPack.T5.F1j.S_84_84_2_3
import SqPack.T5.F1j.S_84_84_2_4
import SqPack.T5.F1j.S_84_84_2_5
import SqPack.T5.F1j.S_84_84_2_6
import SqPack.T5.F1j.S_84_84_2_7
import SqPack.T5.F1j.S_84_84_2_8
import SqPack.T5.F1j.S_84_84_2_9
import SqPack.T5.F1j.S_84_84_2_10
import SqPack.T5.F1j.S_84_84_2_11
import SqPack.T5.F1j.S_84_84_2_12
import SqPack.T5.F1j.S_84_84_2_13
import SqPack.T5.F1j.S_84_84_2_14
import SqPack.T5.F1j.S_84_84_2_15
import SqPack.T5.F1j.S_84_84_2_16
import SqPack.T5.F1j.S_84_84_2_17
import SqPack.T5.F1j.S_84_84_2_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_84_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44040192,44564480,524288,1310720⟩ : Box) := S_84_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44040192,44302336,524288,917504⟩ : Box) := S_84_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44040192,44302336,917504,1310720⟩ : Box) := S_84_84_2_2.good
theorem cut3 : split 'T' (⟨44302336,44564480,44040192,44302336,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44040192,44302336,524288,917504⟩ : Box), (⟨44302336,44564480,44040192,44302336,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44040192,44302336,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,44302336,44433408,524288,720896⟩ : Box) := S_84_84_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44302336,44367872,524288,720896⟩ : Box) := S_84_84_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,44367872,44433408,524288,622592⟩ : Box) := S_84_84_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,44367872,44400640,524288,622592⟩ : Box) := S_84_84_2_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,44400640,44433408,524288,622592⟩ : Box) := S_84_84_2_7.good
theorem cut9 : split 'Y' (⟨44400640,44433408,44367872,44433408,524288,622592⟩ : Box) = some ((⟨44400640,44433408,44367872,44400640,524288,622592⟩ : Box), (⟨44400640,44433408,44400640,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨44367872,44433408,44367872,44433408,524288,622592⟩ : Box) = some ((⟨44367872,44400640,44367872,44433408,524288,622592⟩ : Box), (⟨44400640,44433408,44367872,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44367872,44433408,622592,720896⟩ : Box) := S_84_84_2_8.good
theorem cut12 : split 'T' (⟨44367872,44433408,44367872,44433408,524288,720896⟩ : Box) = some ((⟨44367872,44433408,44367872,44433408,524288,622592⟩ : Box), (⟨44367872,44433408,44367872,44433408,622592,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44367872,44433408,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨44367872,44433408,44302336,44433408,524288,720896⟩ : Box) = some ((⟨44367872,44433408,44302336,44367872,524288,720896⟩ : Box), (⟨44367872,44433408,44367872,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨44302336,44433408,44302336,44433408,524288,720896⟩ : Box) = some ((⟨44302336,44367872,44302336,44433408,524288,720896⟩ : Box), (⟨44367872,44433408,44302336,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44302336,44433408,720896,917504⟩ : Box) := S_84_84_2_9.good
theorem cut16 : split 'T' (⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44433408,524288,720896⟩ : Box), (⟨44302336,44433408,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44433408,44564480,524288,917504⟩ : Box) := S_84_84_2_10.good
theorem cut18 : split 'Y' (⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box), (⟨44302336,44433408,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44498944,44302336,44433408,524288,720896⟩ : Box) := S_84_84_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,44302336,44433408,524288,720896⟩ : Box) := S_84_84_2_12.good
theorem cut21 : split 'X' (⟨44433408,44564480,44302336,44433408,524288,720896⟩ : Box) = some ((⟨44433408,44498944,44302336,44433408,524288,720896⟩ : Box), (⟨44498944,44564480,44302336,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44302336,44433408,720896,917504⟩ : Box) := S_84_84_2_13.good
theorem cut23 : split 'T' (⟨44433408,44564480,44302336,44433408,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44302336,44433408,524288,720896⟩ : Box), (⟨44433408,44564480,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44433408,44564480,524288,917504⟩ : Box) := S_84_84_2_14.good
theorem cut25 : split 'Y' (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44302336,44433408,524288,917504⟩ : Box), (⟨44433408,44564480,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box), (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44302336,44564480,917504,1310720⟩ : Box) := S_84_84_2_15.good
theorem cut28 : split 'T' (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box), (⟨44302336,44564480,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44040192,44302336,524288,1310720⟩ : Box), (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut29 good3 good28
theorem cut30 : split 'X' (⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44040192,44564480,524288,1310720⟩ : Box), (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut30 good0 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44040192,44302336,1310720,2097152⟩ : Box) := S_84_84_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44302336,44564480,1310720,2097152⟩ : Box) := S_84_84_2_17.good
theorem cut33 : split 'Y' (⟨44040192,44302336,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,44040192,44302336,1310720,2097152⟩ : Box), (⟨44040192,44302336,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44040192,44564480,1310720,2097152⟩ : Box) := S_84_84_2_18.good
theorem cut35 : split 'X' (⟨44040192,44564480,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,44040192,44564480,1310720,2097152⟩ : Box), (⟨44302336,44564480,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box), (⟨44040192,44564480,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut36 good30 good35

theorem top : (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) = rootBox 84 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 84 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F1j.R_84_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_84_84_2
def rows : List Address := [(84,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_84_84_2
