import SqPack.T5.F1l.S_84_74_2_0
import SqPack.T5.F1l.S_84_74_2_1
import SqPack.T5.F1l.S_84_74_2_2
import SqPack.T5.F1l.S_84_74_2_3
import SqPack.T5.F1l.S_84_74_2_4
import SqPack.T5.F1l.S_84_74_2_5
import SqPack.T5.F1l.S_84_74_2_6
import SqPack.T5.F1l.S_84_74_2_7
import SqPack.T5.F1l.S_84_74_2_8
import SqPack.T5.F1l.S_84_74_2_9
import SqPack.T5.F1l.S_84_74_2_10
import SqPack.T5.F1l.S_84_74_2_11
import SqPack.T5.F1l.S_84_74_2_12
import SqPack.T5.F1l.S_84_74_2_13
import SqPack.T5.F1l.S_84_74_2_14
import SqPack.T5.F1l.S_84_74_2_15
import SqPack.T5.F1l.S_84_74_2_16
import SqPack.T5.F1l.S_84_74_2_17
import SqPack.T5.F1l.S_84_74_2_18
import SqPack.T5.F1l.S_84_74_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_84_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,38797312,39321600,524288,1310720⟩ : Box) := S_84_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,38797312,39059456,524288,1310720⟩ : Box) := S_84_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39059456,39190528,524288,720896⟩ : Box) := S_84_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39059456,39124992,524288,720896⟩ : Box) := S_84_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,39124992,39190528,524288,622592⟩ : Box) := S_84_74_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39124992,39157760,524288,622592⟩ : Box) := S_84_74_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39157760,39190528,524288,622592⟩ : Box) := S_84_74_2_6.good
theorem cut7 : split 'Y' (⟨44400640,44433408,39124992,39190528,524288,622592⟩ : Box) = some ((⟨44400640,44433408,39124992,39157760,524288,622592⟩ : Box), (⟨44400640,44433408,39157760,39190528,524288,622592⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,39124992,39190528,524288,622592⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨44367872,44433408,39124992,39190528,524288,622592⟩ : Box) = some ((⟨44367872,44400640,39124992,39190528,524288,622592⟩ : Box), (⟨44400640,44433408,39124992,39190528,524288,622592⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39124992,39190528,524288,622592⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39124992,39190528,622592,720896⟩ : Box) := S_84_74_2_7.good
theorem cut10 : split 'T' (⟨44367872,44433408,39124992,39190528,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39124992,39190528,524288,622592⟩ : Box), (⟨44367872,44433408,39124992,39190528,622592,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39124992,39190528,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44367872,44433408,39059456,39190528,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39059456,39124992,524288,720896⟩ : Box), (⟨44367872,44433408,39124992,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨44302336,44433408,39059456,39190528,524288,720896⟩ : Box) = some ((⟨44302336,44367872,39059456,39190528,524288,720896⟩ : Box), (⟨44367872,44433408,39059456,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39059456,39190528,720896,917504⟩ : Box) := S_84_74_2_8.good
theorem cut14 : split 'T' (⟨44302336,44433408,39059456,39190528,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39059456,39190528,524288,720896⟩ : Box), (⟨44302336,44433408,39059456,39190528,720896,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39059456,39190528,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,39190528,39321600,524288,720896⟩ : Box) := S_84_74_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39190528,39256064,524288,720896⟩ : Box) := S_84_74_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39256064,39321600,524288,720896⟩ : Box) := S_84_74_2_11.good
theorem cut18 : split 'Y' (⟨44367872,44433408,39190528,39321600,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39190528,39256064,524288,720896⟩ : Box), (⟨44367872,44433408,39256064,39321600,524288,720896⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,39190528,39321600,524288,720896⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨44302336,44433408,39190528,39321600,524288,720896⟩ : Box) = some ((⟨44302336,44367872,39190528,39321600,524288,720896⟩ : Box), (⟨44367872,44433408,39190528,39321600,524288,720896⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39190528,39321600,524288,720896⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39190528,39321600,720896,917504⟩ : Box) := S_84_74_2_12.good
theorem cut21 : split 'T' (⟨44302336,44433408,39190528,39321600,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39190528,39321600,524288,720896⟩ : Box), (⟨44302336,44433408,39190528,39321600,720896,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39190528,39321600,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39059456,39190528,524288,917504⟩ : Box), (⟨44302336,44433408,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39059456,39190528,524288,917504⟩ : Box) := S_84_74_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39190528,39321600,524288,917504⟩ : Box) := S_84_74_2_14.good
theorem cut25 : split 'Y' (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44433408,44564480,39059456,39190528,524288,917504⟩ : Box), (⟨44433408,44564480,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box), (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39059456,39321600,917504,1310720⟩ : Box) := S_84_74_2_15.good
theorem cut28 : split 'T' (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box), (⟨44302336,44564480,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,38797312,39059456,524288,1310720⟩ : Box), (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'X' (⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,38797312,39321600,524288,1310720⟩ : Box), (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut30 good0 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,38797312,39059456,1310720,1703936⟩ : Box) := S_84_74_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,38797312,39059456,1703936,2097152⟩ : Box) := S_84_74_2_17.good
theorem cut33 : split 'T' (⟨44040192,44302336,38797312,39059456,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,38797312,39059456,1310720,1703936⟩ : Box), (⟨44040192,44302336,38797312,39059456,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,38797312,39059456,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,39059456,39321600,1310720,2097152⟩ : Box) := S_84_74_2_18.good
theorem cut35 : split 'Y' (⟨44040192,44302336,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,38797312,39059456,1310720,2097152⟩ : Box), (⟨44040192,44302336,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,38797312,39321600,1310720,2097152⟩ : Box) := S_84_74_2_19.good
theorem cut37 : split 'X' (⟨44040192,44564480,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,38797312,39321600,1310720,2097152⟩ : Box), (⟨44302336,44564480,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box), (⟨44040192,44564480,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut38 good30 good37

theorem top : (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) = rootBox 84 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 74 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1l.R_84_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_84_74_2
def rows : List Address := [(84,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_84_74_2
