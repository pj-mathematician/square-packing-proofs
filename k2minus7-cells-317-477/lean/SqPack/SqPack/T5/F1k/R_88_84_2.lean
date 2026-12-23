import SqPack.T5.F1k.S_88_84_2_0
import SqPack.T5.F1k.S_88_84_2_1
import SqPack.T5.F1k.S_88_84_2_2
import SqPack.T5.F1k.S_88_84_2_3
import SqPack.T5.F1k.S_88_84_2_4
import SqPack.T5.F1k.S_88_84_2_5
import SqPack.T5.F1k.S_88_84_2_6
import SqPack.T5.F1k.S_88_84_2_7
import SqPack.T5.F1k.S_88_84_2_8
import SqPack.T5.F1k.S_88_84_2_9
import SqPack.T5.F1k.S_88_84_2_10
import SqPack.T5.F1k.S_88_84_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_88_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44040192,44302336,524288,1310720⟩ : Box) := S_88_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44302336,44564480,524288,917504⟩ : Box) := S_88_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,44302336,44564480,917504,1310720⟩ : Box) := S_88_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,44302336,44433408,917504,1310720⟩ : Box) := S_88_84_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,44433408,44564480,917504,1310720⟩ : Box) := S_88_84_2_4.good
theorem cut5 : split 'Y' (⟨46268416,46399488,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,44302336,44433408,917504,1310720⟩ : Box), (⟨46268416,46399488,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46137344,46399488,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,44302336,44564480,917504,1310720⟩ : Box), (⟨46268416,46399488,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨46137344,46399488,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,44302336,44564480,524288,917504⟩ : Box), (⟨46137344,46399488,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,44040192,44302336,524288,1310720⟩ : Box), (⟨46137344,46399488,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44040192,44302336,524288,1310720⟩ : Box) := S_88_84_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44302336,44564480,524288,917504⟩ : Box) := S_88_84_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,44302336,44433408,917504,1310720⟩ : Box) := S_88_84_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,44433408,44564480,917504,1310720⟩ : Box) := S_88_84_2_8.good
theorem cut13 : split 'Y' (⟨46399488,46530560,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,44302336,44433408,917504,1310720⟩ : Box), (⟨46399488,46530560,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,44302336,44564480,917504,1310720⟩ : Box) := S_88_84_2_9.good
theorem cut15 : split 'X' (⟨46399488,46661632,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,44302336,44564480,917504,1310720⟩ : Box), (⟨46530560,46661632,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨46399488,46661632,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,44302336,44564480,524288,917504⟩ : Box), (⟨46399488,46661632,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,44040192,44302336,524288,1310720⟩ : Box), (⟨46399488,46661632,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'X' (⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,44040192,44564480,524288,1310720⟩ : Box), (⟨46399488,46661632,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,44040192,44564480,1310720,2097152⟩ : Box) := S_88_84_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,44040192,44564480,1310720,2097152⟩ : Box) := S_88_84_2_11.good
theorem cut21 : split 'X' (⟨46137344,46661632,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,44040192,44564480,1310720,2097152⟩ : Box), (⟨46399488,46661632,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,44040192,44564480,524288,1310720⟩ : Box), (⟨46137344,46661632,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨46137344,46661632,44040192,44564480,524288,2097152⟩ : Box) = rootBox 88 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 84 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1k.R_88_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_88_84_2
def rows : List Address := [(88,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_88_84_2
