import SqPack.T5.F1h.S_82_74_1_0
import SqPack.T5.F1h.S_82_74_1_1
import SqPack.T5.F1h.S_82_74_1_2
import SqPack.T5.F1h.S_82_74_1_3
import SqPack.T5.F1h.S_82_74_1_4
import SqPack.T5.F1h.S_82_74_1_5
import SqPack.T5.F1h.S_82_74_1_6
import SqPack.T5.F1h.S_82_74_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_82_74_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,38797312,39059456,131072,524288⟩ : Box) := S_82_74_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,39059456,39321600,131072,524288⟩ : Box) := S_82_74_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39059456,39321600,131072,524288⟩ : Box) := S_82_74_1_2.good
theorem cut3 : split 'X' (⟨42991616,43253760,39059456,39321600,131072,524288⟩ : Box) = some ((⟨42991616,43122688,39059456,39321600,131072,524288⟩ : Box), (⟨43122688,43253760,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨42991616,43253760,38797312,39321600,131072,524288⟩ : Box) = some ((⟨42991616,43253760,38797312,39059456,131072,524288⟩ : Box), (⟨42991616,43253760,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,38797312,39059456,131072,524288⟩ : Box) := S_82_74_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39059456,39321600,131072,524288⟩ : Box) := S_82_74_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39059456,39190528,131072,524288⟩ : Box) := S_82_74_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39190528,39321600,131072,327680⟩ : Box) := S_82_74_1_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39190528,39321600,327680,524288⟩ : Box) := S_82_74_1_7.good
theorem cut10 : split 'T' (⟨43384832,43515904,39190528,39321600,131072,524288⟩ : Box) = some ((⟨43384832,43515904,39190528,39321600,131072,327680⟩ : Box), (⟨43384832,43515904,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39190528,39321600,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨43384832,43515904,39059456,39321600,131072,524288⟩ : Box) = some ((⟨43384832,43515904,39059456,39190528,131072,524288⟩ : Box), (⟨43384832,43515904,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨43253760,43515904,39059456,39321600,131072,524288⟩ : Box) = some ((⟨43253760,43384832,39059456,39321600,131072,524288⟩ : Box), (⟨43384832,43515904,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨43253760,43515904,38797312,39321600,131072,524288⟩ : Box) = some ((⟨43253760,43515904,38797312,39059456,131072,524288⟩ : Box), (⟨43253760,43515904,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨42991616,43515904,38797312,39321600,131072,524288⟩ : Box) = some ((⟨42991616,43253760,38797312,39321600,131072,524288⟩ : Box), (⟨43253760,43515904,38797312,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨42991616,43515904,38797312,39321600,131072,524288⟩ : Box) = rootBox 82 74 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 74 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_82_74_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_82_74_1
def rows : List Address := [(82,74,131072,524288)]
theorem paid : Paid rows := consPaid R_82_74_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_82_74_1
