import SqPack.T5.F1k.S_84_85_2_0
import SqPack.T5.F1k.S_84_85_2_1
import SqPack.T5.F1k.S_84_85_2_2
import SqPack.T5.F1k.S_84_85_2_3
import SqPack.T5.F1k.S_84_85_2_4
import SqPack.T5.F1k.S_84_85_2_5
import SqPack.T5.F1k.S_84_85_2_6
import SqPack.T5.F1k.S_84_85_2_7
import SqPack.T5.F1k.S_84_85_2_8
import SqPack.T5.F1k.S_84_85_2_9
import SqPack.T5.F1k.S_84_85_2_10
import SqPack.T5.F1k.S_84_85_2_11
import SqPack.T5.F1k.S_84_85_2_12
import SqPack.T5.F1k.S_84_85_2_13
import SqPack.T5.F1k.S_84_85_2_14
import SqPack.T5.F1k.S_84_85_2_15
import SqPack.T5.F1k.S_84_85_2_16
import SqPack.T5.F1k.S_84_85_2_17
import SqPack.T5.F1k.S_84_85_2_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_84_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44564480,44826624,524288,917504⟩ : Box) := S_84_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44564480,44826624,917504,1310720⟩ : Box) := S_84_85_2_1.good
theorem cut2 : split 'T' (⟨44040192,44302336,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44564480,44826624,524288,917504⟩ : Box), (⟨44040192,44302336,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44826624,45088768,524288,1310720⟩ : Box) := S_84_85_2_2.good
theorem cut4 : split 'Y' (⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44564480,44826624,524288,1310720⟩ : Box), (⟨44040192,44302336,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,44695552,44826624,524288,720896⟩ : Box) := S_84_85_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,44695552,44761088,524288,622592⟩ : Box) := S_84_85_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,44695552,44761088,524288,622592⟩ : Box) := S_84_85_2_6.good
theorem cut9 : split 'X' (⟨44367872,44433408,44695552,44761088,524288,622592⟩ : Box) = some ((⟨44367872,44400640,44695552,44761088,524288,622592⟩ : Box), (⟨44400640,44433408,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44695552,44761088,622592,720896⟩ : Box) := S_84_85_2_7.good
theorem cut11 : split 'T' (⟨44367872,44433408,44695552,44761088,524288,720896⟩ : Box) = some ((⟨44367872,44433408,44695552,44761088,524288,622592⟩ : Box), (⟨44367872,44433408,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44761088,44826624,524288,720896⟩ : Box) := S_84_85_2_8.good
theorem cut13 : split 'Y' (⟨44367872,44433408,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44367872,44433408,44695552,44761088,524288,720896⟩ : Box), (⟨44367872,44433408,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44302336,44367872,44695552,44826624,524288,720896⟩ : Box), (⟨44367872,44433408,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,44695552,44761088,720896,917504⟩ : Box) := S_84_85_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,44761088,44826624,720896,917504⟩ : Box) := S_84_85_2_10.good
theorem cut17 : split 'Y' (⟨44302336,44367872,44695552,44826624,720896,917504⟩ : Box) = some ((⟨44302336,44367872,44695552,44761088,720896,917504⟩ : Box), (⟨44302336,44367872,44761088,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,44695552,44826624,720896,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,44695552,44826624,720896,917504⟩ : Box) := S_84_85_2_11.good
theorem cut19 : split 'X' (⟨44302336,44433408,44695552,44826624,720896,917504⟩ : Box) = some ((⟨44302336,44367872,44695552,44826624,720896,917504⟩ : Box), (⟨44367872,44433408,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44695552,44826624,720896,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box), (⟨44302336,44433408,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box), (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44498944,44695552,44826624,524288,720896⟩ : Box) := S_84_85_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,44695552,44826624,524288,720896⟩ : Box) := S_84_85_2_14.good
theorem cut25 : split 'X' (⟨44433408,44564480,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44433408,44498944,44695552,44826624,524288,720896⟩ : Box), (⟨44498944,44564480,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44695552,44826624,720896,917504⟩ : Box) := S_84_85_2_15.good
theorem cut27 : split 'T' (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44695552,44826624,524288,720896⟩ : Box), (⟨44433408,44564480,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box), (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'X' (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box), (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box) := S_84_85_2_16.good
theorem cut31 : split 'T' (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box), (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box) := S_84_85_2_17.good
theorem cut33 : split 'Y' (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box), (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box), (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut34 good4 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box) := S_84_85_2_18.good
theorem cut36 : split 'T' (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box), (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = rootBox 84 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 85 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F1k.R_84_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_84_85_2
def rows : List Address := [(84,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_84_85_2
