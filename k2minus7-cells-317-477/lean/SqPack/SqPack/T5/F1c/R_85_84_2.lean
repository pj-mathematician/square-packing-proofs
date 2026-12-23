import SqPack.T5.F1c.S_85_84_2_0
import SqPack.T5.F1c.S_85_84_2_1
import SqPack.T5.F1c.S_85_84_2_2
import SqPack.T5.F1c.S_85_84_2_3
import SqPack.T5.F1c.S_85_84_2_4
import SqPack.T5.F1c.S_85_84_2_5
import SqPack.T5.F1c.S_85_84_2_6
import SqPack.T5.F1c.S_85_84_2_7
import SqPack.T5.F1c.S_85_84_2_8
import SqPack.T5.F1c.S_85_84_2_9
import SqPack.T5.F1c.S_85_84_2_10
import SqPack.T5.F1c.S_85_84_2_11
import SqPack.T5.F1c.S_85_84_2_12
import SqPack.T5.F1c.S_85_84_2_13
import SqPack.T5.F1c.S_85_84_2_14
import SqPack.T5.F1c.S_85_84_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_85_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44040192,44302336,524288,1310720⟩ : Box) := S_85_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44302336,44433408,524288,917504⟩ : Box) := S_85_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44433408,44564480,524288,917504⟩ : Box) := S_85_84_2_2.good
theorem cut3 : split 'Y' (⟨44564480,44695552,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44564480,44695552,44302336,44433408,524288,917504⟩ : Box), (⟨44564480,44695552,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44302336,44367872,524288,720896⟩ : Box) := S_85_84_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,44367872,44433408,524288,622592⟩ : Box) := S_85_84_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44728320,44761088,44367872,44433408,524288,622592⟩ : Box) := S_85_84_2_5.good
theorem cut7 : split 'X' (⟨44695552,44761088,44367872,44433408,524288,622592⟩ : Box) = some ((⟨44695552,44728320,44367872,44433408,524288,622592⟩ : Box), (⟨44728320,44761088,44367872,44433408,524288,622592⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44367872,44433408,524288,622592⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44367872,44433408,622592,720896⟩ : Box) := S_85_84_2_6.good
theorem cut9 : split 'T' (⟨44695552,44761088,44367872,44433408,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44367872,44433408,524288,622592⟩ : Box), (⟨44695552,44761088,44367872,44433408,622592,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44367872,44433408,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨44695552,44761088,44302336,44433408,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44302336,44367872,524288,720896⟩ : Box), (⟨44695552,44761088,44367872,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,44302336,44433408,524288,720896⟩ : Box) := S_85_84_2_7.good
theorem cut12 : split 'X' (⟨44695552,44826624,44302336,44433408,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44302336,44433408,524288,720896⟩ : Box), (⟨44761088,44826624,44302336,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44302336,44433408,720896,917504⟩ : Box) := S_85_84_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,44302336,44433408,720896,917504⟩ : Box) := S_85_84_2_9.good
theorem cut15 : split 'X' (⟨44695552,44826624,44302336,44433408,720896,917504⟩ : Box) = some ((⟨44695552,44761088,44302336,44433408,720896,917504⟩ : Box), (⟨44761088,44826624,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44302336,44433408,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨44695552,44826624,44302336,44433408,524288,917504⟩ : Box) = some ((⟨44695552,44826624,44302336,44433408,524288,720896⟩ : Box), (⟨44695552,44826624,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44433408,44564480,524288,917504⟩ : Box) := S_85_84_2_10.good
theorem cut18 : split 'Y' (⟨44695552,44826624,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44695552,44826624,44302336,44433408,524288,917504⟩ : Box), (⟨44695552,44826624,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨44564480,44826624,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44564480,44695552,44302336,44564480,524288,917504⟩ : Box), (⟨44695552,44826624,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44302336,44564480,917504,1310720⟩ : Box) := S_85_84_2_11.good
theorem cut21 : split 'T' (⟨44564480,44826624,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44302336,44564480,524288,917504⟩ : Box), (⟨44564480,44826624,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨44564480,44826624,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44040192,44302336,524288,1310720⟩ : Box), (⟨44564480,44826624,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44040192,44302336,524288,1310720⟩ : Box) := S_85_84_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44302336,44564480,524288,917504⟩ : Box) := S_85_84_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44302336,44564480,917504,1310720⟩ : Box) := S_85_84_2_14.good
theorem cut26 : split 'T' (⟨44826624,45088768,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,44302336,44564480,524288,917504⟩ : Box), (⟨44826624,45088768,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨44826624,45088768,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,44040192,44302336,524288,1310720⟩ : Box), (⟨44826624,45088768,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨44564480,45088768,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44040192,44564480,524288,1310720⟩ : Box), (⟨44826624,45088768,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44040192,44564480,1310720,2097152⟩ : Box) := S_85_84_2_15.good
theorem cut30 : split 'T' (⟨44564480,45088768,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,44040192,44564480,524288,1310720⟩ : Box), (⟨44564480,45088768,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨44564480,45088768,44040192,44564480,524288,2097152⟩ : Box) = rootBox 85 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 84 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1c.R_85_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_85_84_2
def rows : List Address := [(85,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_85_84_2
