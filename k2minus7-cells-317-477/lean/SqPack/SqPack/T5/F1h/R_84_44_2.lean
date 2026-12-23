import SqPack.T5.F1h.S_84_44_2_0
import SqPack.T5.F1h.S_84_44_2_1
import SqPack.T5.F1h.S_84_44_2_2
import SqPack.T5.F1h.S_84_44_2_3
import SqPack.T5.F1h.S_84_44_2_4
import SqPack.T5.F1h.S_84_44_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_84_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23068672,23330816,524288,1310720⟩ : Box) := S_84_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23330816,23592960,524288,1310720⟩ : Box) := S_84_44_2_1.good
theorem cut2 : split 'Y' (⟨44040192,44302336,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,23068672,23330816,524288,1310720⟩ : Box), (⟨44040192,44302336,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23068672,23330816,524288,1310720⟩ : Box) := S_84_44_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23330816,23592960,524288,917504⟩ : Box) := S_84_44_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23330816,23592960,917504,1310720⟩ : Box) := S_84_44_2_4.good
theorem cut6 : split 'T' (⟨44302336,44564480,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,23330816,23592960,524288,917504⟩ : Box), (⟨44302336,44564480,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44302336,44564480,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,23068672,23330816,524288,1310720⟩ : Box), (⟨44302336,44564480,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨44040192,44564480,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,23068672,23592960,524288,1310720⟩ : Box), (⟨44302336,44564480,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,23068672,23592960,1310720,2097152⟩ : Box) := S_84_44_2_5.good
theorem cut10 : split 'T' (⟨44040192,44564480,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,23068672,23592960,524288,1310720⟩ : Box), (⟨44040192,44564480,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨44040192,44564480,23068672,23592960,524288,2097152⟩ : Box) = rootBox 84 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 44 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1h.R_84_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_84_44_2
def rows : List Address := [(84,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_84_44_2
