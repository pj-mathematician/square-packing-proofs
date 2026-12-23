import SqPack.T5.F1a.S_15_84_2_0
import SqPack.T5.F1a.S_15_84_2_1
import SqPack.T5.F1a.S_15_84_2_2
import SqPack.T5.F1a.S_15_84_2_3
import SqPack.T5.F1a.S_15_84_2_4
import SqPack.T5.F1a.S_15_84_2_5
import SqPack.T5.F1a.S_15_84_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_15_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44040192,44302336,524288,917504⟩ : Box) := S_15_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44040192,44302336,917504,1310720⟩ : Box) := S_15_84_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,44040192,44302336,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44040192,44302336,524288,917504⟩ : Box), (⟨7864320,8126464,44040192,44302336,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44040192,44302336,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44302336,44564480,524288,917504⟩ : Box) := S_15_84_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44302336,44564480,524288,917504⟩ : Box) := S_15_84_2_3.good
theorem cut5 : split 'X' (⟨7864320,8126464,44302336,44564480,524288,917504⟩ : Box) = some ((⟨7864320,7995392,44302336,44564480,524288,917504⟩ : Box), (⟨7995392,8126464,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44302336,44564480,917504,1310720⟩ : Box) := S_15_84_2_4.good
theorem cut7 : split 'T' (⟨7864320,8126464,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44302336,44564480,524288,917504⟩ : Box), (⟨7864320,8126464,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨7864320,8126464,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44040192,44302336,524288,1310720⟩ : Box), (⟨7864320,8126464,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44040192,44564480,524288,1310720⟩ : Box) := S_15_84_2_5.good
theorem cut10 : split 'X' (⟨7864320,8388608,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44040192,44564480,524288,1310720⟩ : Box), (⟨8126464,8388608,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44040192,44564480,1310720,2097152⟩ : Box) := S_15_84_2_6.good
theorem cut12 : split 'T' (⟨7864320,8388608,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,44040192,44564480,524288,1310720⟩ : Box), (⟨7864320,8388608,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨7864320,8388608,44040192,44564480,524288,2097152⟩ : Box) = rootBox 15 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 84 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_15_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_15_84_2
def rows : List Address := [(15,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_15_84_2
