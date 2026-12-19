import SqPack.T5.F21j.S_84_15_2_0
import SqPack.T5.F21j.S_84_15_2_1
import SqPack.T5.F21j.S_84_15_2_2
import SqPack.T5.F21j.S_84_15_2_3
import SqPack.T5.F21j.S_84_15_2_4
import SqPack.T5.F21j.S_84_15_2_5
import SqPack.T5.F21j.S_84_15_2_6
import SqPack.T5.F21j.S_84_15_2_7
import SqPack.T5.F21j.S_84_15_2_8
import SqPack.T5.F21j.S_84_15_2_9
import SqPack.T5.F21j.S_84_15_2_10
import SqPack.T5.F21j.S_84_15_2_11
import SqPack.T5.F21j.S_84_15_2_12
import SqPack.T5.F21j.S_84_15_2_13
import SqPack.T5.F21j.S_84_15_2_14
import SqPack.T5.F21j.S_84_15_2_15
import SqPack.T5.F21j.S_84_15_2_16
import SqPack.T5.F21j.S_84_15_2_17
import SqPack.T5.F21j.S_84_15_2_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_84_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,524288,917504⟩ : Box) := S_84_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,7864320,8126464,917504,1310720⟩ : Box) := S_84_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7864320,7995392,917504,1310720⟩ : Box) := S_84_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7995392,8126464,917504,1114112⟩ : Box) := S_84_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7995392,8126464,1114112,1310720⟩ : Box) := S_84_15_2_4.good
theorem cut5 : split 'T' (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨44171264,44302336,7995392,8126464,917504,1114112⟩ : Box), (⟨44171264,44302336,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨44171264,44302336,7864320,7995392,917504,1310720⟩ : Box), (⟨44171264,44302336,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨44040192,44171264,7864320,8126464,917504,1310720⟩ : Box), (⟨44171264,44302336,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,524288,917504⟩ : Box), (⟨44040192,44302336,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,8126464,8388608,524288,1310720⟩ : Box) := S_84_15_2_5.good
theorem cut10 : split 'Y' (⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,524288,1310720⟩ : Box), (⟨44040192,44302336,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,7864320,7995392,524288,917504⟩ : Box) := S_84_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44367872,7995392,8126464,524288,720896⟩ : Box) := S_84_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44367872,44433408,7995392,8126464,524288,720896⟩ : Box) := S_84_15_2_8.good
theorem cut14 : split 'X' (⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box) = some ((⟨44302336,44367872,7995392,8126464,524288,720896⟩ : Box), (⟨44367872,44433408,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,7995392,8126464,720896,917504⟩ : Box) := S_84_15_2_9.good
theorem cut16 : split 'T' (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7995392,8126464,524288,720896⟩ : Box), (⟨44302336,44433408,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7864320,7995392,524288,917504⟩ : Box), (⟨44302336,44433408,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,7864320,8126464,524288,917504⟩ : Box) := S_84_15_2_10.good
theorem cut19 : split 'X' (⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box) = some ((⟨44302336,44433408,7864320,8126464,524288,917504⟩ : Box), (⟨44433408,44564480,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,7864320,8126464,917504,1310720⟩ : Box) := S_84_15_2_11.good
theorem cut21 : split 'T' (⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,7864320,8126464,524288,917504⟩ : Box), (⟨44302336,44564480,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,8126464,8388608,524288,1310720⟩ : Box) := S_84_15_2_12.good
theorem cut23 : split 'Y' (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,7864320,8126464,524288,1310720⟩ : Box), (⟨44302336,44564480,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,7864320,8388608,524288,1310720⟩ : Box), (⟨44302336,44564480,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,7864320,8126464,1310720,1703936⟩ : Box) := S_84_15_2_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,7864320,8126464,1310720,1703936⟩ : Box) := S_84_15_2_14.good
theorem cut27 : split 'X' (⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨44040192,44171264,7864320,8126464,1310720,1703936⟩ : Box), (⟨44171264,44302336,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,1703936,2097152⟩ : Box) := S_84_15_2_15.good
theorem cut29 : split 'T' (⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,1310720,1703936⟩ : Box), (⟨44040192,44302336,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,8126464,8388608,1310720,1703936⟩ : Box) := S_84_15_2_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,8126464,8388608,1703936,2097152⟩ : Box) := S_84_15_2_17.good
theorem cut32 : split 'T' (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,8126464,8388608,1310720,1703936⟩ : Box), (⟨44040192,44302336,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8126464,1310720,2097152⟩ : Box), (⟨44040192,44302336,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,7864320,8388608,1310720,2097152⟩ : Box) := S_84_15_2_18.good
theorem cut35 : split 'X' (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,7864320,8388608,1310720,2097152⟩ : Box), (⟨44302336,44564480,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,7864320,8388608,524288,1310720⟩ : Box), (⟨44040192,44564480,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut36 good24 good35

theorem top : (⟨44040192,44564480,7864320,8388608,524288,2097152⟩ : Box) = rootBox 84 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 15 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F21j.R_84_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_84_15_2
def rows : List Address := [(84,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_84_15_2
