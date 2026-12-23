import SqPack.T5.F1e.S_84_26_1_0
import SqPack.T5.F1e.S_84_26_1_1
import SqPack.T5.F1e.S_84_26_1_2
import SqPack.T5.F1e.S_84_26_1_3
import SqPack.T5.F1e.S_84_26_1_4
import SqPack.T5.F1e.S_84_26_1_5
import SqPack.T5.F1e.S_84_26_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_84_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,13631488,14155776,131072,524288⟩ : Box) := S_84_26_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,13631488,13893632,131072,524288⟩ : Box) := S_84_26_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,13631488,13762560,131072,524288⟩ : Box) := S_84_26_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,13762560,13893632,131072,524288⟩ : Box) := S_84_26_1_3.good
theorem cut4 : split 'Y' (⟨44433408,44564480,13631488,13893632,131072,524288⟩ : Box) = some ((⟨44433408,44564480,13631488,13762560,131072,524288⟩ : Box), (⟨44433408,44564480,13762560,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44302336,44564480,13631488,13893632,131072,524288⟩ : Box) = some ((⟨44302336,44433408,13631488,13893632,131072,524288⟩ : Box), (⟨44433408,44564480,13631488,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,13893632,14155776,131072,524288⟩ : Box) := S_84_26_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,13893632,14024704,131072,524288⟩ : Box) := S_84_26_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,14024704,14155776,131072,524288⟩ : Box) := S_84_26_1_6.good
theorem cut9 : split 'Y' (⟨44433408,44564480,13893632,14155776,131072,524288⟩ : Box) = some ((⟨44433408,44564480,13893632,14024704,131072,524288⟩ : Box), (⟨44433408,44564480,14024704,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,13893632,14155776,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨44302336,44564480,13893632,14155776,131072,524288⟩ : Box) = some ((⟨44302336,44433408,13893632,14155776,131072,524288⟩ : Box), (⟨44433408,44564480,13893632,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,13893632,14155776,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨44302336,44564480,13631488,14155776,131072,524288⟩ : Box) = some ((⟨44302336,44564480,13631488,13893632,131072,524288⟩ : Box), (⟨44302336,44564480,13893632,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨44040192,44564480,13631488,14155776,131072,524288⟩ : Box) = some ((⟨44040192,44302336,13631488,14155776,131072,524288⟩ : Box), (⟨44302336,44564480,13631488,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨44040192,44564480,13631488,14155776,131072,524288⟩ : Box) = rootBox 84 26 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 26 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1e.R_84_26_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_84_26_1
def rows : List Address := [(84,26,131072,524288)]
theorem paid : Paid rows := consPaid R_84_26_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_84_26_1
