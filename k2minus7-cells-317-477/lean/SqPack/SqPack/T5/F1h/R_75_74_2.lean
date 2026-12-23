import SqPack.T5.F1h.S_75_74_2_0
import SqPack.T5.F1h.S_75_74_2_1
import SqPack.T5.F1h.S_75_74_2_2
import SqPack.T5.F1h.S_75_74_2_3
import SqPack.T5.F1h.S_75_74_2_4
import SqPack.T5.F1h.S_75_74_2_5
import SqPack.T5.F1h.S_75_74_2_6
import SqPack.T5.F1h.S_75_74_2_7
import SqPack.T5.F1h.S_75_74_2_8
import SqPack.T5.F1h.S_75_74_2_9
import SqPack.T5.F1h.S_75_74_2_10
import SqPack.T5.F1h.S_75_74_2_11
import SqPack.T5.F1h.S_75_74_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_75_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,38797312,39059456,524288,1310720⟩ : Box) := S_75_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,39059456,39321600,524288,917504⟩ : Box) := S_75_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39059456,39124992,524288,720896⟩ : Box) := S_75_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39485440,39124992,39190528,524288,622592⟩ : Box) := S_75_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39485440,39518208,39124992,39190528,524288,622592⟩ : Box) := S_75_74_2_4.good
theorem cut5 : split 'X' (⟨39452672,39518208,39124992,39190528,524288,622592⟩ : Box) = some ((⟨39452672,39485440,39124992,39190528,524288,622592⟩ : Box), (⟨39485440,39518208,39124992,39190528,524288,622592⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39124992,39190528,524288,622592⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39124992,39190528,622592,720896⟩ : Box) := S_75_74_2_5.good
theorem cut7 : split 'T' (⟨39452672,39518208,39124992,39190528,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39124992,39190528,524288,622592⟩ : Box), (⟨39452672,39518208,39124992,39190528,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39124992,39190528,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨39452672,39518208,39059456,39190528,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39059456,39124992,524288,720896⟩ : Box), (⟨39452672,39518208,39124992,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,39059456,39190528,524288,720896⟩ : Box) := S_75_74_2_6.good
theorem cut10 : split 'X' (⟨39452672,39583744,39059456,39190528,524288,720896⟩ : Box) = some ((⟨39452672,39518208,39059456,39190528,524288,720896⟩ : Box), (⟨39518208,39583744,39059456,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39059456,39190528,720896,917504⟩ : Box) := S_75_74_2_7.good
theorem cut12 : split 'T' (⟨39452672,39583744,39059456,39190528,524288,917504⟩ : Box) = some ((⟨39452672,39583744,39059456,39190528,524288,720896⟩ : Box), (⟨39452672,39583744,39059456,39190528,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39059456,39190528,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39190528,39321600,524288,917504⟩ : Box) := S_75_74_2_8.good
theorem cut14 : split 'Y' (⟨39452672,39583744,39059456,39321600,524288,917504⟩ : Box) = some ((⟨39452672,39583744,39059456,39190528,524288,917504⟩ : Box), (⟨39452672,39583744,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨39321600,39583744,39059456,39321600,524288,917504⟩ : Box) = some ((⟨39321600,39452672,39059456,39321600,524288,917504⟩ : Box), (⟨39452672,39583744,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39059456,39321600,917504,1310720⟩ : Box) := S_75_74_2_9.good
theorem cut17 : split 'T' (⟨39321600,39583744,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,39059456,39321600,524288,917504⟩ : Box), (⟨39321600,39583744,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨39321600,39583744,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,38797312,39059456,524288,1310720⟩ : Box), (⟨39321600,39583744,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,38797312,39059456,524288,1310720⟩ : Box) := S_75_74_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,39059456,39321600,524288,1310720⟩ : Box) := S_75_74_2_11.good
theorem cut21 : split 'Y' (⟨39583744,39845888,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,38797312,39059456,524288,1310720⟩ : Box), (⟨39583744,39845888,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨39321600,39845888,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,38797312,39321600,524288,1310720⟩ : Box), (⟨39583744,39845888,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,38797312,39321600,1310720,2097152⟩ : Box) := S_75_74_2_12.good
theorem cut24 : split 'T' (⟨39321600,39845888,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,38797312,39321600,524288,1310720⟩ : Box), (⟨39321600,39845888,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨39321600,39845888,38797312,39321600,524288,2097152⟩ : Box) = rootBox 75 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 74 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1h.R_75_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_75_74_2
def rows : List Address := [(75,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_75_74_2
