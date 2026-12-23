import SqPack.T5.F1b.S_84_5_2_0
import SqPack.T5.F1b.S_84_5_2_1
import SqPack.T5.F1b.S_84_5_2_2
import SqPack.T5.F1b.S_84_5_2_3
import SqPack.T5.F1b.S_84_5_2_4
import SqPack.T5.F1b.S_84_5_2_5
import SqPack.T5.F1b.S_84_5_2_6
import SqPack.T5.F1b.S_84_5_2_7
import SqPack.T5.F1b.S_84_5_2_8
import SqPack.T5.F1b.S_84_5_2_9
import SqPack.T5.F1b.S_84_5_2_10
import SqPack.T5.F1b.S_84_5_2_11
import SqPack.T5.F1b.S_84_5_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_84_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2621440,2752512,524288,917504⟩ : Box) := S_84_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2752512,2883584,524288,720896⟩ : Box) := S_84_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2752512,2883584,720896,917504⟩ : Box) := S_84_5_2_2.good
theorem cut3 : split 'T' (⟨44040192,44171264,2752512,2883584,524288,917504⟩ : Box) = some ((⟨44040192,44171264,2752512,2883584,524288,720896⟩ : Box), (⟨44040192,44171264,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨44040192,44171264,2621440,2883584,524288,917504⟩ : Box) = some ((⟨44040192,44171264,2621440,2752512,524288,917504⟩ : Box), (⟨44040192,44171264,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44171264,44302336,2621440,2883584,524288,917504⟩ : Box) := S_84_5_2_3.good
theorem cut6 : split 'X' (⟨44040192,44302336,2621440,2883584,524288,917504⟩ : Box) = some ((⟨44040192,44171264,2621440,2883584,524288,917504⟩ : Box), (⟨44171264,44302336,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2621440,2883584,917504,1310720⟩ : Box) := S_84_5_2_4.good
theorem cut8 : split 'T' (⟨44040192,44302336,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,2621440,2883584,524288,917504⟩ : Box), (⟨44040192,44302336,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2883584,3145728,524288,917504⟩ : Box) := S_84_5_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,2883584,3145728,917504,1310720⟩ : Box) := S_84_5_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44171264,44302336,2883584,3145728,917504,1310720⟩ : Box) := S_84_5_2_7.good
theorem cut12 : split 'X' (⟨44040192,44302336,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨44040192,44171264,2883584,3145728,917504,1310720⟩ : Box), (⟨44171264,44302336,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨44040192,44302336,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,2883584,3145728,524288,917504⟩ : Box), (⟨44040192,44302336,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨44040192,44302336,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,2621440,2883584,524288,1310720⟩ : Box), (⟨44040192,44302336,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,2621440,2883584,524288,917504⟩ : Box) := S_84_5_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,2621440,2883584,524288,917504⟩ : Box) := S_84_5_2_9.good
theorem cut17 : split 'X' (⟨44302336,44564480,2621440,2883584,524288,917504⟩ : Box) = some ((⟨44302336,44433408,2621440,2883584,524288,917504⟩ : Box), (⟨44433408,44564480,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,2621440,2883584,917504,1310720⟩ : Box) := S_84_5_2_10.good
theorem cut19 : split 'T' (⟨44302336,44564480,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,2621440,2883584,524288,917504⟩ : Box), (⟨44302336,44564480,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,2883584,3145728,524288,1310720⟩ : Box) := S_84_5_2_11.good
theorem cut21 : split 'Y' (⟨44302336,44564480,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,2621440,2883584,524288,1310720⟩ : Box), (⟨44302336,44564480,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨44040192,44564480,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,2621440,3145728,524288,1310720⟩ : Box), (⟨44302336,44564480,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,2621440,3145728,1310720,2097152⟩ : Box) := S_84_5_2_12.good
theorem cut24 : split 'T' (⟨44040192,44564480,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,2621440,3145728,524288,1310720⟩ : Box), (⟨44040192,44564480,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨44040192,44564480,2621440,3145728,524288,2097152⟩ : Box) = rootBox 84 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 5 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_84_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_84_5_2
def rows : List Address := [(84,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_84_5_2
