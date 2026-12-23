import SqPack.T5.F1j.S_74_82_2_0
import SqPack.T5.F1j.S_74_82_2_1
import SqPack.T5.F1j.S_74_82_2_2
import SqPack.T5.F1j.S_74_82_2_3
import SqPack.T5.F1j.S_74_82_2_4
import SqPack.T5.F1j.S_74_82_2_5
import SqPack.T5.F1j.S_74_82_2_6
import SqPack.T5.F1j.S_74_82_2_7
import SqPack.T5.F1j.S_74_82_2_8
import SqPack.T5.F1j.S_74_82_2_9
import SqPack.T5.F1j.S_74_82_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_74_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,42991616,43515904,524288,1310720⟩ : Box) := S_74_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,42991616,43253760,524288,917504⟩ : Box) := S_74_82_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,42991616,43253760,917504,1310720⟩ : Box) := S_74_82_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,42991616,43253760,917504,1310720⟩ : Box) := S_74_82_2_3.good
theorem cut4 : split 'X' (⟨39059456,39321600,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,42991616,43253760,917504,1310720⟩ : Box), (⟨39190528,39321600,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨39059456,39321600,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42991616,43253760,524288,917504⟩ : Box), (⟨39059456,39321600,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,43253760,43515904,524288,917504⟩ : Box) := S_74_82_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,43253760,43384832,917504,1114112⟩ : Box) := S_74_82_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,43253760,43384832,1114112,1310720⟩ : Box) := S_74_82_2_6.good
theorem cut9 : split 'T' (⟨39059456,39190528,43253760,43384832,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,43253760,43384832,917504,1114112⟩ : Box), (⟨39059456,39190528,43253760,43384832,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,43253760,43384832,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,43384832,43515904,917504,1310720⟩ : Box) := S_74_82_2_7.good
theorem cut11 : split 'Y' (⟨39059456,39190528,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,43253760,43384832,917504,1310720⟩ : Box), (⟨39059456,39190528,43384832,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,43253760,43515904,917504,1310720⟩ : Box) := S_74_82_2_8.good
theorem cut13 : split 'X' (⟨39059456,39321600,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,43253760,43515904,917504,1310720⟩ : Box), (⟨39190528,39321600,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨39059456,39321600,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,43253760,43515904,524288,917504⟩ : Box), (⟨39059456,39321600,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨39059456,39321600,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42991616,43253760,524288,1310720⟩ : Box), (⟨39059456,39321600,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨38797312,39321600,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,42991616,43515904,524288,1310720⟩ : Box), (⟨39059456,39321600,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,42991616,43515904,1310720,2097152⟩ : Box) := S_74_82_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,42991616,43515904,1310720,2097152⟩ : Box) := S_74_82_2_10.good
theorem cut19 : split 'X' (⟨38797312,39321600,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,42991616,43515904,1310720,2097152⟩ : Box), (⟨39059456,39321600,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨38797312,39321600,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,42991616,43515904,524288,1310720⟩ : Box), (⟨38797312,39321600,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨38797312,39321600,42991616,43515904,524288,2097152⟩ : Box) = rootBox 74 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 82 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1j.R_74_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_74_82_2
def rows : List Address := [(74,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_74_82_2
