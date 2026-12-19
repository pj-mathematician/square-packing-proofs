import SqPack.T5.F19i.S_84_15_2_0
import SqPack.T5.F19i.S_84_15_2_1
import SqPack.T5.F19i.S_84_15_2_2
import SqPack.T5.F19i.S_84_15_2_3
import SqPack.T5.F19i.S_84_15_2_4
import SqPack.T5.F19i.S_84_15_2_5
import SqPack.T5.F19i.S_84_15_2_6
import SqPack.T5.F19i.S_84_15_2_7
import SqPack.T5.F19i.S_84_15_2_8
import SqPack.T5.F19i.S_84_15_2_9
import SqPack.T5.F19i.S_84_15_2_10
import SqPack.T5.F19i.S_84_15_2_11
import SqPack.T5.F19i.S_84_15_2_12
import SqPack.T5.F19i.S_84_15_2_13
import SqPack.T5.F19i.S_84_15_2_14
import SqPack.T5.F19i.S_84_15_2_15
import SqPack.T5.F19i.S_84_15_2_16
import SqPack.T5.F19i.S_84_15_2_17
import SqPack.T5.F19i.S_84_15_2_18
import SqPack.T5.F19i.S_84_15_2_19
import SqPack.T5.F19i.S_84_15_2_20
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_84_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,524288,917504⟩ : Box) := S_84_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44171264,7864320,8126464,917504,1310720⟩ : Box) := S_84_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7864320,7995392,917504,1310720⟩ : Box) := S_84_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7995392,8126464,917504,1114112⟩ : Box) := S_84_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7995392,8126464,1114112,1310720⟩ : Box) := S_84_15_2_4.good
theorem cut5 : split 'T' (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨44171264,44302336,7995392,8126464,917504,1114112⟩ : Box), (⟨44171264,44302336,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨44171264,44302336,7864320,7995392,917504,1310720⟩ : Box), (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨44040192,44171264,7864320,8126464,917504,1310720⟩ : Box), (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,524288,917504⟩ : Box), (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,8126464,8388608,524288,1310720⟩ : Box) := S_84_15_2_5.good
theorem cut10 : split 'Y' (⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box), (⟨44040192,44302336,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,7864320,7995392,524288,917504⟩ : Box) := S_84_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44367872,7995392,8126464,524288,720896⟩ : Box) := S_84_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,7995392,8060928,524288,622592⟩ : Box) := S_84_15_2_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,7995392,8060928,622592,720896⟩ : Box) := S_84_15_2_9.good
theorem cut15 : split 'T' (⟨44367872,44433408,7995392,8060928,524288,720896⟩ : Box) = some ((⟨44367872,44433408,7995392,8060928,524288,622592⟩ : Box), (⟨44367872,44433408,7995392,8060928,622592,720896⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,7995392,8060928,524288,720896⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,8060928,8126464,524288,720896⟩ : Box) := S_84_15_2_10.good
theorem cut17 : split 'Y' (⟨44367872,44433408,7995392,8126464,524288,720896⟩ : Box) = some ((⟨44367872,44433408,7995392,8060928,524288,720896⟩ : Box), (⟨44367872,44433408,8060928,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box) = some ((⟨44302336,44367872,7995392,8126464,524288,720896⟩ : Box), (⟨44367872,44433408,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,7995392,8126464,720896,917504⟩ : Box) := S_84_15_2_11.good
theorem cut20 : split 'T' (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box), (⟨44302336,44433408,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7864320,7995392,524288,917504⟩ : Box), (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,7864320,8126464,524288,917504⟩ : Box) := S_84_15_2_12.good
theorem cut23 : split 'X' (⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box), (⟨44433408,44564480,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,7864320,8126464,917504,1310720⟩ : Box) := S_84_15_2_13.good
theorem cut25 : split 'T' (⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box), (⟨44302336,44564480,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,8126464,8388608,524288,1310720⟩ : Box) := S_84_15_2_14.good
theorem cut27 : split 'Y' (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box), (⟨44302336,44564480,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box), (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44171264,7864320,8126464,1310720,1703936⟩ : Box) := S_84_15_2_15.good
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44171264,44302336,7864320,8126464,1310720,1703936⟩ : Box) := S_84_15_2_16.good
theorem cut31 : split 'X' (⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨44040192,44171264,7864320,8126464,1310720,1703936⟩ : Box), (⟨44171264,44302336,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,1703936,2097152⟩ : Box) := S_84_15_2_17.good
theorem cut33 : split 'T' (⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box), (⟨44040192,44302336,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,8126464,8388608,1310720,1703936⟩ : Box) := S_84_15_2_18.good
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,8126464,8388608,1703936,2097152⟩ : Box) := S_84_15_2_19.good
theorem cut36 : split 'T' (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,8126464,8388608,1310720,1703936⟩ : Box), (⟨44040192,44302336,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box), (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,7864320,8388608,1310720,2097152⟩ : Box) := S_84_15_2_20.good
theorem cut39 : split 'X' (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box), (⟨44302336,44564480,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box), (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut40 good28 good39

theorem top : (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) = rootBox 84 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 15 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F19i.R_84_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_84_15_2
def rows : List Address := [(84,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_84_15_2
