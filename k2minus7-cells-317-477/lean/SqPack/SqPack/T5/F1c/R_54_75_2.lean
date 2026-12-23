import SqPack.T5.F1c.S_54_75_2_0
import SqPack.T5.F1c.S_54_75_2_1
import SqPack.T5.F1c.S_54_75_2_2
import SqPack.T5.F1c.S_54_75_2_3
import SqPack.T5.F1c.S_54_75_2_4
import SqPack.T5.F1c.S_54_75_2_5
import SqPack.T5.F1c.S_54_75_2_6
import SqPack.T5.F1c.S_54_75_2_7
import SqPack.T5.F1c.S_54_75_2_8
import SqPack.T5.F1c.S_54_75_2_9
import SqPack.T5.F1c.S_54_75_2_10
import SqPack.T5.F1c.S_54_75_2_11
import SqPack.T5.F1c.S_54_75_2_12
import SqPack.T5.F1c.S_54_75_2_13
import SqPack.T5.F1c.S_54_75_2_14
import SqPack.T5.F1c.S_54_75_2_15
import SqPack.T5.F1c.S_54_75_2_16
import SqPack.T5.F1c.S_54_75_2_17
import SqPack.T5.F1c.S_54_75_2_18
import SqPack.T5.F1c.S_54_75_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_54_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39321600,39583744,524288,1310720⟩ : Box) := S_54_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39583744,39845888,524288,1310720⟩ : Box) := S_54_75_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,39321600,39583744,524288,1310720⟩ : Box), (⟨28311552,28573696,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39321600,39452672,524288,917504⟩ : Box) := S_54_75_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,39452672,39583744,524288,720896⟩ : Box) := S_54_75_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,39452672,39518208,524288,622592⟩ : Box) := S_54_75_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,39452672,39518208,622592,720896⟩ : Box) := S_54_75_2_5.good
theorem cut7 : split 'T' (⟨28639232,28704768,39452672,39518208,524288,720896⟩ : Box) = some ((⟨28639232,28704768,39452672,39518208,524288,622592⟩ : Box), (⟨28639232,28704768,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,39518208,39583744,524288,720896⟩ : Box) := S_54_75_2_6.good
theorem cut9 : split 'Y' (⟨28639232,28704768,39452672,39583744,524288,720896⟩ : Box) = some ((⟨28639232,28704768,39452672,39518208,524288,720896⟩ : Box), (⟨28639232,28704768,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28573696,28704768,39452672,39583744,524288,720896⟩ : Box) = some ((⟨28573696,28639232,39452672,39583744,524288,720896⟩ : Box), (⟨28639232,28704768,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39452672,39583744,720896,917504⟩ : Box) := S_54_75_2_7.good
theorem cut12 : split 'T' (⟨28573696,28704768,39452672,39583744,524288,917504⟩ : Box) = some ((⟨28573696,28704768,39452672,39583744,524288,720896⟩ : Box), (⟨28573696,28704768,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28573696,28704768,39321600,39583744,524288,917504⟩ : Box) = some ((⟨28573696,28704768,39321600,39452672,524288,917504⟩ : Box), (⟨28573696,28704768,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39321600,39452672,524288,917504⟩ : Box) := S_54_75_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,39452672,39518208,524288,622592⟩ : Box) := S_54_75_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,39452672,39518208,622592,720896⟩ : Box) := S_54_75_2_10.good
theorem cut17 : split 'T' (⟨28704768,28770304,39452672,39518208,524288,720896⟩ : Box) = some ((⟨28704768,28770304,39452672,39518208,524288,622592⟩ : Box), (⟨28704768,28770304,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,39518208,39583744,524288,720896⟩ : Box) := S_54_75_2_11.good
theorem cut19 : split 'Y' (⟨28704768,28770304,39452672,39583744,524288,720896⟩ : Box) = some ((⟨28704768,28770304,39452672,39518208,524288,720896⟩ : Box), (⟨28704768,28770304,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,39452672,39583744,524288,720896⟩ : Box) := S_54_75_2_12.good
theorem cut21 : split 'X' (⟨28704768,28835840,39452672,39583744,524288,720896⟩ : Box) = some ((⟨28704768,28770304,39452672,39583744,524288,720896⟩ : Box), (⟨28770304,28835840,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39452672,39583744,720896,917504⟩ : Box) := S_54_75_2_13.good
theorem cut23 : split 'T' (⟨28704768,28835840,39452672,39583744,524288,917504⟩ : Box) = some ((⟨28704768,28835840,39452672,39583744,524288,720896⟩ : Box), (⟨28704768,28835840,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨28704768,28835840,39321600,39583744,524288,917504⟩ : Box) = some ((⟨28704768,28835840,39321600,39452672,524288,917504⟩ : Box), (⟨28704768,28835840,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'X' (⟨28573696,28835840,39321600,39583744,524288,917504⟩ : Box) = some ((⟨28573696,28704768,39321600,39583744,524288,917504⟩ : Box), (⟨28704768,28835840,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39321600,39583744,917504,1310720⟩ : Box) := S_54_75_2_14.good
theorem cut27 : split 'T' (⟨28573696,28835840,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,39321600,39583744,524288,917504⟩ : Box), (⟨28573696,28835840,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39583744,39845888,524288,1310720⟩ : Box) := S_54_75_2_15.good
theorem cut29 : split 'Y' (⟨28573696,28835840,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,39321600,39583744,524288,1310720⟩ : Box), (⟨28573696,28835840,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨28311552,28835840,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,39321600,39845888,524288,1310720⟩ : Box), (⟨28573696,28835840,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut30 good2 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39321600,39583744,1310720,2097152⟩ : Box) := S_54_75_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39583744,39845888,1310720,1703936⟩ : Box) := S_54_75_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39583744,39845888,1703936,2097152⟩ : Box) := S_54_75_2_18.good
theorem cut34 : split 'T' (⟨28311552,28573696,39583744,39845888,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,39583744,39845888,1310720,1703936⟩ : Box), (⟨28311552,28573696,39583744,39845888,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39583744,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨28311552,28573696,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,39321600,39583744,1310720,2097152⟩ : Box), (⟨28311552,28573696,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39321600,39845888,1310720,2097152⟩ : Box) := S_54_75_2_19.good
theorem cut37 : split 'X' (⟨28311552,28835840,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,39321600,39845888,1310720,2097152⟩ : Box), (⟨28573696,28835840,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨28311552,28835840,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,39321600,39845888,524288,1310720⟩ : Box), (⟨28311552,28835840,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut38 good30 good37

theorem top : (⟨28311552,28835840,39321600,39845888,524288,2097152⟩ : Box) = rootBox 54 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 75 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1c.R_54_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_54_75_2
def rows : List Address := [(54,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_54_75_2
