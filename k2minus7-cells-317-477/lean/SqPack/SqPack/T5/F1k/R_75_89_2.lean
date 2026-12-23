import SqPack.T5.F1k.S_75_89_2_0
import SqPack.T5.F1k.S_75_89_2_1
import SqPack.T5.F1k.S_75_89_2_2
import SqPack.T5.F1k.S_75_89_2_3
import SqPack.T5.F1k.S_75_89_2_4
import SqPack.T5.F1k.S_75_89_2_5
import SqPack.T5.F1k.S_75_89_2_6
import SqPack.T5.F1k.S_75_89_2_7
import SqPack.T5.F1k.S_75_89_2_8
import SqPack.T5.F1k.S_75_89_2_9
import SqPack.T5.F1k.S_75_89_2_10
import SqPack.T5.F1k.S_75_89_2_11
import SqPack.T5.F1k.S_75_89_2_12
import SqPack.T5.F1k.S_75_89_2_13
import SqPack.T5.F1k.S_75_89_2_14
import SqPack.T5.F1k.S_75_89_2_15
import SqPack.T5.F1k.S_75_89_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_75_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,524288,917504⟩ : Box) := S_75_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46661632,46792704,917504,1310720⟩ : Box) := S_75_89_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39387136,46792704,46923776,917504,1114112⟩ : Box) := S_75_89_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39387136,39452672,46792704,46923776,917504,1114112⟩ : Box) := S_75_89_2_3.good
theorem cut4 : split 'X' (⟨39321600,39452672,46792704,46923776,917504,1114112⟩ : Box) = some ((⟨39321600,39387136,46792704,46923776,917504,1114112⟩ : Box), (⟨39387136,39452672,46792704,46923776,917504,1114112⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46792704,46923776,917504,1114112⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46792704,46923776,1114112,1310720⟩ : Box) := S_75_89_2_4.good
theorem cut6 : split 'T' (⟨39321600,39452672,46792704,46923776,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46792704,46923776,917504,1114112⟩ : Box), (⟨39321600,39452672,46792704,46923776,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46792704,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨39321600,39452672,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46661632,46792704,917504,1310720⟩ : Box), (⟨39321600,39452672,46792704,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46661632,46923776,917504,1310720⟩ : Box) := S_75_89_2_5.good
theorem cut9 : split 'X' (⟨39321600,39583744,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46661632,46923776,917504,1310720⟩ : Box), (⟨39452672,39583744,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨39321600,39583744,46661632,46923776,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,524288,917504⟩ : Box), (⟨39321600,39583744,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,524288,917504⟩ : Box) := S_75_89_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46923776,47054848,917504,1114112⟩ : Box) := S_75_89_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46923776,47054848,1114112,1310720⟩ : Box) := S_75_89_2_8.good
theorem cut14 : split 'T' (⟨39321600,39452672,46923776,47054848,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46923776,47054848,917504,1114112⟩ : Box), (⟨39321600,39452672,46923776,47054848,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46923776,47054848,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,47054848,47185920,917504,1310720⟩ : Box) := S_75_89_2_9.good
theorem cut16 : split 'Y' (⟨39321600,39452672,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46923776,47054848,917504,1310720⟩ : Box), (⟨39321600,39452672,47054848,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46923776,47185920,917504,1310720⟩ : Box) := S_75_89_2_10.good
theorem cut18 : split 'X' (⟨39321600,39583744,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,46923776,47185920,917504,1310720⟩ : Box), (⟨39452672,39583744,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨39321600,39583744,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46923776,47185920,524288,917504⟩ : Box), (⟨39321600,39583744,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨39321600,39583744,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,524288,1310720⟩ : Box), (⟨39321600,39583744,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,46661632,47185920,524288,1310720⟩ : Box) := S_75_89_2_11.good
theorem cut22 : split 'X' (⟨39321600,39845888,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,524288,1310720⟩ : Box), (⟨39583744,39845888,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,46923776,1310720,2097152⟩ : Box) := S_75_89_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,46923776,47185920,1310720,1703936⟩ : Box) := S_75_89_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46923776,47185920,1310720,1703936⟩ : Box) := S_75_89_2_14.good
theorem cut26 : split 'X' (⟨39321600,39583744,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨39321600,39452672,46923776,47185920,1310720,1703936⟩ : Box), (⟨39452672,39583744,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,1703936,2097152⟩ : Box) := S_75_89_2_15.good
theorem cut28 : split 'T' (⟨39321600,39583744,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨39321600,39583744,46923776,47185920,1310720,1703936⟩ : Box), (⟨39321600,39583744,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨39321600,39583744,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,1310720,2097152⟩ : Box), (⟨39321600,39583744,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,46661632,47185920,1310720,2097152⟩ : Box) := S_75_89_2_16.good
theorem cut31 : split 'X' (⟨39321600,39845888,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,1310720,2097152⟩ : Box), (⟨39583744,39845888,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨39321600,39845888,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,524288,1310720⟩ : Box), (⟨39321600,39845888,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨39321600,39845888,46661632,47185920,524288,2097152⟩ : Box) = rootBox 75 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 89 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1k.R_75_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_75_89_2
def rows : List Address := [(75,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_75_89_2
