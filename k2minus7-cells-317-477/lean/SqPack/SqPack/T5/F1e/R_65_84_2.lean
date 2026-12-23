import SqPack.T5.F1e.S_65_84_2_0
import SqPack.T5.F1e.S_65_84_2_1
import SqPack.T5.F1e.S_65_84_2_2
import SqPack.T5.F1e.S_65_84_2_3
import SqPack.T5.F1e.S_65_84_2_4
import SqPack.T5.F1e.S_65_84_2_5
import SqPack.T5.F1e.S_65_84_2_6
import SqPack.T5.F1e.S_65_84_2_7
import SqPack.T5.F1e.S_65_84_2_8
import SqPack.T5.F1e.S_65_84_2_9
import SqPack.T5.F1e.S_65_84_2_10
import SqPack.T5.F1e.S_65_84_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_65_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,44040192,44302336,524288,1310720⟩ : Box) := S_65_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,44302336,44564480,524288,917504⟩ : Box) := S_65_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,44302336,44367872,524288,720896⟩ : Box) := S_65_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,44367872,44433408,524288,622592⟩ : Box) := S_65_84_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,44367872,44433408,622592,720896⟩ : Box) := S_65_84_2_4.good
theorem cut5 : split 'T' (⟨34209792,34275328,44367872,44433408,524288,720896⟩ : Box) = some ((⟨34209792,34275328,44367872,44433408,524288,622592⟩ : Box), (⟨34209792,34275328,44367872,44433408,622592,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,44367872,44433408,524288,720896⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨34209792,34275328,44302336,44433408,524288,720896⟩ : Box) = some ((⟨34209792,34275328,44302336,44367872,524288,720896⟩ : Box), (⟨34209792,34275328,44367872,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34275328,34340864,44302336,44433408,524288,720896⟩ : Box) := S_65_84_2_5.good
theorem cut8 : split 'X' (⟨34209792,34340864,44302336,44433408,524288,720896⟩ : Box) = some ((⟨34209792,34275328,44302336,44433408,524288,720896⟩ : Box), (⟨34275328,34340864,44302336,44433408,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,44302336,44433408,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,44302336,44433408,720896,917504⟩ : Box) := S_65_84_2_6.good
theorem cut10 : split 'T' (⟨34209792,34340864,44302336,44433408,524288,917504⟩ : Box) = some ((⟨34209792,34340864,44302336,44433408,524288,720896⟩ : Box), (⟨34209792,34340864,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,44433408,44564480,524288,917504⟩ : Box) := S_65_84_2_7.good
theorem cut12 : split 'Y' (⟨34209792,34340864,44302336,44564480,524288,917504⟩ : Box) = some ((⟨34209792,34340864,44302336,44433408,524288,917504⟩ : Box), (⟨34209792,34340864,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨34078720,34340864,44302336,44564480,524288,917504⟩ : Box) = some ((⟨34078720,34209792,44302336,44564480,524288,917504⟩ : Box), (⟨34209792,34340864,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,44302336,44564480,917504,1310720⟩ : Box) := S_65_84_2_8.good
theorem cut15 : split 'T' (⟨34078720,34340864,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,44302336,44564480,524288,917504⟩ : Box), (⟨34078720,34340864,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨34078720,34340864,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,44040192,44302336,524288,1310720⟩ : Box), (⟨34078720,34340864,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,44040192,44302336,524288,1310720⟩ : Box) := S_65_84_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,44302336,44564480,524288,1310720⟩ : Box) := S_65_84_2_10.good
theorem cut19 : split 'Y' (⟨34340864,34603008,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨34340864,34603008,44040192,44302336,524288,1310720⟩ : Box), (⟨34340864,34603008,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨34078720,34603008,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,44040192,44564480,524288,1310720⟩ : Box), (⟨34340864,34603008,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,44040192,44564480,1310720,2097152⟩ : Box) := S_65_84_2_11.good
theorem cut22 : split 'T' (⟨34078720,34603008,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,44040192,44564480,524288,1310720⟩ : Box), (⟨34078720,34603008,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨34078720,34603008,44040192,44564480,524288,2097152⟩ : Box) = rootBox 65 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 84 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1e.R_65_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_65_84_2
def rows : List Address := [(65,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_65_84_2
