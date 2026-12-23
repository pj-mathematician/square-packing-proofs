import SqPack.T5.F1b.S_75_75_2_0
import SqPack.T5.F1b.S_75_75_2_1
import SqPack.T5.F1b.S_75_75_2_2
import SqPack.T5.F1b.S_75_75_2_3
import SqPack.T5.F1b.S_75_75_2_4
import SqPack.T5.F1b.S_75_75_2_5
import SqPack.T5.F1b.S_75_75_2_6
import SqPack.T5.F1b.S_75_75_2_7
import SqPack.T5.F1b.S_75_75_2_8
import SqPack.T5.F1b.S_75_75_2_9
import SqPack.T5.F1b.S_75_75_2_10
import SqPack.T5.F1b.S_75_75_2_11
import SqPack.T5.F1b.S_75_75_2_12
import SqPack.T5.F1b.S_75_75_2_13
import SqPack.T5.F1b.S_75_75_2_14
import SqPack.T5.F1b.S_75_75_2_15
import SqPack.T5.F1b.S_75_75_2_16
import SqPack.T5.F1b.S_75_75_2_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_75_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,39321600,39583744,524288,917504⟩ : Box) := S_75_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39321600,39452672,524288,917504⟩ : Box) := S_75_75_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,39452672,39485440,524288,622592⟩ : Box) := S_75_75_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,39485440,39518208,524288,622592⟩ : Box) := S_75_75_2_3.good
theorem cut4 : split 'Y' (⟨39452672,39485440,39452672,39518208,524288,622592⟩ : Box) = some ((⟨39452672,39485440,39452672,39485440,524288,622592⟩ : Box), (⟨39452672,39485440,39485440,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,39452672,39518208,524288,622592⟩ : Box) := S_75_75_2_4.good
theorem cut6 : split 'X' (⟨39452672,39518208,39452672,39518208,524288,622592⟩ : Box) = some ((⟨39452672,39485440,39452672,39518208,524288,622592⟩ : Box), (⟨39485440,39518208,39452672,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,39452672,39518208,622592,720896⟩ : Box) := S_75_75_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,39452672,39518208,622592,720896⟩ : Box) := S_75_75_2_6.good
theorem cut9 : split 'X' (⟨39452672,39518208,39452672,39518208,622592,720896⟩ : Box) = some ((⟨39452672,39485440,39452672,39518208,622592,720896⟩ : Box), (⟨39485440,39518208,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39452672,39518208,622592,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨39452672,39518208,39452672,39518208,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39452672,39518208,524288,622592⟩ : Box), (⟨39452672,39518208,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39518208,39583744,524288,720896⟩ : Box) := S_75_75_2_7.good
theorem cut12 : split 'Y' (⟨39452672,39518208,39452672,39583744,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39452672,39518208,524288,720896⟩ : Box), (⟨39452672,39518208,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39452672,39583744,524288,720896⟩ : Box) := S_75_75_2_8.good
theorem cut14 : split 'X' (⟨39452672,39583744,39452672,39583744,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39452672,39583744,524288,720896⟩ : Box), (⟨39518208,39583744,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39452672,39583744,720896,917504⟩ : Box) := S_75_75_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39452672,39518208,720896,917504⟩ : Box) := S_75_75_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39518208,39583744,720896,819200⟩ : Box) := S_75_75_2_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39518208,39583744,819200,917504⟩ : Box) := S_75_75_2_12.good
theorem cut19 : split 'T' (⟨39518208,39583744,39518208,39583744,720896,917504⟩ : Box) = some ((⟨39518208,39583744,39518208,39583744,720896,819200⟩ : Box), (⟨39518208,39583744,39518208,39583744,819200,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39518208,39583744,720896,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨39518208,39583744,39452672,39583744,720896,917504⟩ : Box) = some ((⟨39518208,39583744,39452672,39518208,720896,917504⟩ : Box), (⟨39518208,39583744,39518208,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39452672,39583744,720896,917504⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨39452672,39583744,39452672,39583744,720896,917504⟩ : Box) = some ((⟨39452672,39518208,39452672,39583744,720896,917504⟩ : Box), (⟨39518208,39583744,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39452672,39583744,720896,917504⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨39452672,39583744,39452672,39583744,524288,917504⟩ : Box) = some ((⟨39452672,39583744,39452672,39583744,524288,720896⟩ : Box), (⟨39452672,39583744,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨39452672,39583744,39321600,39583744,524288,917504⟩ : Box) = some ((⟨39452672,39583744,39321600,39452672,524288,917504⟩ : Box), (⟨39452672,39583744,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'X' (⟨39321600,39583744,39321600,39583744,524288,917504⟩ : Box) = some ((⟨39321600,39452672,39321600,39583744,524288,917504⟩ : Box), (⟨39452672,39583744,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut24 good0 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39321600,39583744,917504,1310720⟩ : Box) := S_75_75_2_13.good
theorem cut26 : split 'T' (⟨39321600,39583744,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,39321600,39583744,524288,917504⟩ : Box), (⟨39321600,39583744,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39583744,39845888,524288,1310720⟩ : Box) := S_75_75_2_14.good
theorem cut28 : split 'Y' (⟨39321600,39583744,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,39321600,39583744,524288,1310720⟩ : Box), (⟨39321600,39583744,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,39321600,39583744,524288,1310720⟩ : Box) := S_75_75_2_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,39583744,39845888,524288,1310720⟩ : Box) := S_75_75_2_16.good
theorem cut31 : split 'Y' (⟨39583744,39845888,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,39321600,39583744,524288,1310720⟩ : Box), (⟨39583744,39845888,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨39321600,39845888,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,39321600,39845888,524288,1310720⟩ : Box), (⟨39583744,39845888,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,39321600,39845888,1310720,2097152⟩ : Box) := S_75_75_2_17.good
theorem cut34 : split 'T' (⟨39321600,39845888,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,39321600,39845888,524288,1310720⟩ : Box), (⟨39321600,39845888,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨39321600,39845888,39321600,39845888,524288,2097152⟩ : Box) = rootBox 75 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 75 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F1b.R_75_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_75_75_2
def rows : List Address := [(75,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_75_75_2
