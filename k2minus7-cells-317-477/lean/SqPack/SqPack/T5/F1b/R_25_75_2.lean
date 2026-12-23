import SqPack.T5.F1b.S_25_75_2_0
import SqPack.T5.F1b.S_25_75_2_1
import SqPack.T5.F1b.S_25_75_2_2
import SqPack.T5.F1b.S_25_75_2_3
import SqPack.T5.F1b.S_25_75_2_4
import SqPack.T5.F1b.S_25_75_2_5
import SqPack.T5.F1b.S_25_75_2_6
import SqPack.T5.F1b.S_25_75_2_7
import SqPack.T5.F1b.S_25_75_2_8
import SqPack.T5.F1b.S_25_75_2_9
import SqPack.T5.F1b.S_25_75_2_10
import SqPack.T5.F1b.S_25_75_2_11
import SqPack.T5.F1b.S_25_75_2_12
import SqPack.T5.F1b.S_25_75_2_13
import SqPack.T5.F1b.S_25_75_2_14
import SqPack.T5.F1b.S_25_75_2_15
import SqPack.T5.F1b.S_25_75_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_25_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,39321600,39583744,524288,917504⟩ : Box) := S_25_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39321600,39452672,524288,917504⟩ : Box) := S_25_75_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13271040,39452672,39518208,524288,622592⟩ : Box) := S_25_75_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13271040,13303808,39452672,39518208,524288,622592⟩ : Box) := S_25_75_2_3.good
theorem cut4 : split 'X' (⟨13238272,13303808,39452672,39518208,524288,622592⟩ : Box) = some ((⟨13238272,13271040,39452672,39518208,524288,622592⟩ : Box), (⟨13271040,13303808,39452672,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,39452672,39518208,622592,720896⟩ : Box) := S_25_75_2_4.good
theorem cut6 : split 'T' (⟨13238272,13303808,39452672,39518208,524288,720896⟩ : Box) = some ((⟨13238272,13303808,39452672,39518208,524288,622592⟩ : Box), (⟨13238272,13303808,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,39518208,39583744,524288,720896⟩ : Box) := S_25_75_2_5.good
theorem cut8 : split 'Y' (⟨13238272,13303808,39452672,39583744,524288,720896⟩ : Box) = some ((⟨13238272,13303808,39452672,39518208,524288,720896⟩ : Box), (⟨13238272,13303808,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,39452672,39583744,524288,720896⟩ : Box) := S_25_75_2_6.good
theorem cut10 : split 'X' (⟨13238272,13369344,39452672,39583744,524288,720896⟩ : Box) = some ((⟨13238272,13303808,39452672,39583744,524288,720896⟩ : Box), (⟨13303808,13369344,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39452672,39583744,720896,917504⟩ : Box) := S_25_75_2_7.good
theorem cut12 : split 'T' (⟨13238272,13369344,39452672,39583744,524288,917504⟩ : Box) = some ((⟨13238272,13369344,39452672,39583744,524288,720896⟩ : Box), (⟨13238272,13369344,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨13238272,13369344,39321600,39583744,524288,917504⟩ : Box) = some ((⟨13238272,13369344,39321600,39452672,524288,917504⟩ : Box), (⟨13238272,13369344,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨13107200,13369344,39321600,39583744,524288,917504⟩ : Box) = some ((⟨13107200,13238272,39321600,39583744,524288,917504⟩ : Box), (⟨13238272,13369344,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39583744,917504,1310720⟩ : Box) := S_25_75_2_8.good
theorem cut16 : split 'T' (⟨13107200,13369344,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,39321600,39583744,524288,917504⟩ : Box), (⟨13107200,13369344,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,524288,917504⟩ : Box) := S_25_75_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,917504,1310720⟩ : Box) := S_25_75_2_10.good
theorem cut19 : split 'T' (⟨13107200,13369344,39583744,39845888,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,39583744,39845888,524288,917504⟩ : Box), (⟨13107200,13369344,39583744,39845888,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨13107200,13369344,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,39321600,39583744,524288,1310720⟩ : Box), (⟨13107200,13369344,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,39321600,39845888,524288,1310720⟩ : Box) := S_25_75_2_11.good
theorem cut22 : split 'X' (⟨13107200,13631488,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,39321600,39845888,524288,1310720⟩ : Box), (⟨13369344,13631488,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39583744,1310720,2097152⟩ : Box) := S_25_75_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,39583744,39845888,1310720,1703936⟩ : Box) := S_25_75_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,39583744,39845888,1310720,1703936⟩ : Box) := S_25_75_2_14.good
theorem cut26 : split 'X' (⟨13107200,13369344,39583744,39845888,1310720,1703936⟩ : Box) = some ((⟨13107200,13238272,39583744,39845888,1310720,1703936⟩ : Box), (⟨13238272,13369344,39583744,39845888,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,1703936,2097152⟩ : Box) := S_25_75_2_15.good
theorem cut28 : split 'T' (⟨13107200,13369344,39583744,39845888,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,39583744,39845888,1310720,1703936⟩ : Box), (⟨13107200,13369344,39583744,39845888,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39583744,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨13107200,13369344,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,39321600,39583744,1310720,2097152⟩ : Box), (⟨13107200,13369344,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,39321600,39845888,1310720,2097152⟩ : Box) := S_25_75_2_16.good
theorem cut31 : split 'X' (⟨13107200,13631488,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,39321600,39845888,1310720,2097152⟩ : Box), (⟨13369344,13631488,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨13107200,13631488,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,39321600,39845888,524288,1310720⟩ : Box), (⟨13107200,13631488,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨13107200,13631488,39321600,39845888,524288,2097152⟩ : Box) = rootBox 25 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 75 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1b.R_25_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_25_75_2
def rows : List Address := [(25,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_25_75_2
