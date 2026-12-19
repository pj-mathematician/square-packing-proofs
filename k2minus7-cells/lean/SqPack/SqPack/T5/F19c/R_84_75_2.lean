import SqPack.T5.F19c.S_84_75_2_0
import SqPack.T5.F19c.S_84_75_2_1
import SqPack.T5.F19c.S_84_75_2_2
import SqPack.T5.F19c.S_84_75_2_3
import SqPack.T5.F19c.S_84_75_2_4
import SqPack.T5.F19c.S_84_75_2_5
import SqPack.T5.F19c.S_84_75_2_6
import SqPack.T5.F19c.S_84_75_2_7
import SqPack.T5.F19c.S_84_75_2_8
import SqPack.T5.F19c.S_84_75_2_9
import SqPack.T5.F19c.S_84_75_2_10
import SqPack.T5.F19c.S_84_75_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_84_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,39321600,39845888,524288,1310720⟩ : Box) := S_84_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39321600,39452672,524288,917504⟩ : Box) := S_84_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44367872,39452672,39583744,524288,720896⟩ : Box) := S_84_75_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,39452672,39518208,524288,622592⟩ : Box) := S_84_75_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,39452672,39518208,622592,720896⟩ : Box) := S_84_75_2_4.good
theorem cut5 : split 'T' (⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39452672,39518208,524288,622592⟩ : Box), (⟨44367872,44433408,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,39518208,39583744,524288,720896⟩ : Box) := S_84_75_2_5.good
theorem cut7 : split 'Y' (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box) = some ((⟨44367872,44433408,39452672,39518208,524288,720896⟩ : Box), (⟨44367872,44433408,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box) = some ((⟨44302336,44367872,39452672,39583744,524288,720896⟩ : Box), (⟨44367872,44433408,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39452672,39583744,720896,917504⟩ : Box) := S_84_75_2_6.good
theorem cut10 : split 'T' (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39452672,39583744,524288,720896⟩ : Box), (⟨44302336,44433408,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39321600,39452672,524288,917504⟩ : Box), (⟨44302336,44433408,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39321600,39452672,524288,917504⟩ : Box) := S_84_75_2_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39452672,39583744,524288,917504⟩ : Box) := S_84_75_2_8.good
theorem cut14 : split 'Y' (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44433408,44564480,39321600,39452672,524288,917504⟩ : Box), (⟨44433408,44564480,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39321600,39583744,524288,917504⟩ : Box), (⟨44433408,44564480,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39321600,39583744,917504,1310720⟩ : Box) := S_84_75_2_9.good
theorem cut17 : split 'T' (⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39321600,39583744,524288,917504⟩ : Box), (⟨44302336,44564480,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39583744,39845888,524288,1310720⟩ : Box) := S_84_75_2_10.good
theorem cut19 : split 'Y' (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39321600,39583744,524288,1310720⟩ : Box), (⟨44302336,44564480,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,39321600,39845888,524288,1310720⟩ : Box), (⟨44302336,44564480,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,39321600,39845888,1310720,2097152⟩ : Box) := S_84_75_2_11.good
theorem cut22 : split 'T' (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,39321600,39845888,524288,1310720⟩ : Box), (⟨44040192,44564480,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨44040192,44564480,39321600,39845888,524288,2097152⟩ : Box) = rootBox 84 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 75 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19c.R_84_75_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_84_75_2
def rows : List Address := [(84,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_84_75_2
