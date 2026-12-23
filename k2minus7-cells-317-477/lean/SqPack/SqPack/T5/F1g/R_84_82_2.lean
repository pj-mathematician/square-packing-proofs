import SqPack.T5.F1g.S_84_82_2_0
import SqPack.T5.F1g.S_84_82_2_1
import SqPack.T5.F1g.S_84_82_2_2
import SqPack.T5.F1g.S_84_82_2_3
import SqPack.T5.F1g.S_84_82_2_4
import SqPack.T5.F1g.S_84_82_2_5
import SqPack.T5.F1g.S_84_82_2_6
import SqPack.T5.F1g.S_84_82_2_7
import SqPack.T5.F1g.S_84_82_2_8
import SqPack.T5.F1g.S_84_82_2_9
import SqPack.T5.F1g.S_84_82_2_10
import SqPack.T5.F1g.S_84_82_2_11
import SqPack.T5.F1g.S_84_82_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_84_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box) := S_84_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42991616,43253760,524288,917504⟩ : Box) := S_84_82_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,42991616,43122688,917504,1310720⟩ : Box) := S_84_82_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43122688,43253760,917504,1114112⟩ : Box) := S_84_82_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,43122688,43253760,1114112,1310720⟩ : Box) := S_84_82_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,43122688,43253760,1114112,1310720⟩ : Box) := S_84_82_2_5.good
theorem cut6 : split 'X' (⟨44302336,44433408,43122688,43253760,1114112,1310720⟩ : Box) = some ((⟨44302336,44367872,43122688,43253760,1114112,1310720⟩ : Box), (⟨44367872,44433408,43122688,43253760,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43122688,43253760,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨44302336,44433408,43122688,43253760,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,43122688,43253760,917504,1114112⟩ : Box), (⟨44302336,44433408,43122688,43253760,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43122688,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨44302336,44433408,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,42991616,43122688,917504,1310720⟩ : Box), (⟨44302336,44433408,43122688,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,42991616,43253760,917504,1310720⟩ : Box) := S_84_82_2_6.good
theorem cut10 : split 'X' (⟨44302336,44564480,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,42991616,43253760,917504,1310720⟩ : Box), (⟨44433408,44564480,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,42991616,43253760,524288,917504⟩ : Box), (⟨44302336,44564480,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,43253760,43515904,524288,917504⟩ : Box) := S_84_82_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43253760,43384832,917504,1114112⟩ : Box) := S_84_82_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43253760,43384832,1114112,1310720⟩ : Box) := S_84_82_2_9.good
theorem cut15 : split 'T' (⟨44302336,44433408,43253760,43384832,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,43253760,43384832,917504,1114112⟩ : Box), (⟨44302336,44433408,43253760,43384832,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43253760,43384832,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43384832,43515904,917504,1310720⟩ : Box) := S_84_82_2_10.good
theorem cut17 : split 'Y' (⟨44302336,44433408,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,43253760,43384832,917504,1310720⟩ : Box), (⟨44302336,44433408,43384832,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,43253760,43515904,917504,1310720⟩ : Box) := S_84_82_2_11.good
theorem cut19 : split 'X' (⟨44302336,44564480,43253760,43515904,917504,1310720⟩ : Box) = some ((⟨44302336,44433408,43253760,43515904,917504,1310720⟩ : Box), (⟨44433408,44564480,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,43253760,43515904,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,43253760,43515904,524288,917504⟩ : Box), (⟨44302336,44564480,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box), (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box), (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box) := S_84_82_2_12.good
theorem cut24 : split 'T' (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box), (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = rootBox 84 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 82 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_84_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_84_82_2
def rows : List Address := [(84,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_84_82_2
