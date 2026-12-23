import SqPack.T5.F1j.S_44_84_2_0
import SqPack.T5.F1j.S_44_84_2_1
import SqPack.T5.F1j.S_44_84_2_2
import SqPack.T5.F1j.S_44_84_2_3
import SqPack.T5.F1j.S_44_84_2_4
import SqPack.T5.F1j.S_44_84_2_5
import SqPack.T5.F1j.S_44_84_2_6
import SqPack.T5.F1j.S_44_84_2_7
import SqPack.T5.F1j.S_44_84_2_8
import SqPack.T5.F1j.S_44_84_2_9
import SqPack.T5.F1j.S_44_84_2_10
import SqPack.T5.F1j.S_44_84_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_44_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,44040192,44302336,524288,1310720⟩ : Box) := S_44_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,44302336,44564480,524288,1310720⟩ : Box) := S_44_84_2_1.good
theorem cut2 : split 'Y' (⟨23068672,23330816,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,44040192,44302336,524288,1310720⟩ : Box), (⟨23068672,23330816,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44302336,524288,917504⟩ : Box) := S_44_84_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44040192,44171264,917504,1310720⟩ : Box) := S_44_84_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,44171264,44236800,917504,1114112⟩ : Box) := S_44_84_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,44236800,44302336,917504,1015808⟩ : Box) := S_44_84_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,44236800,44302336,1015808,1114112⟩ : Box) := S_44_84_2_6.good
theorem cut8 : split 'T' (⟨23330816,23396352,44236800,44302336,917504,1114112⟩ : Box) = some ((⟨23330816,23396352,44236800,44302336,917504,1015808⟩ : Box), (⟨23330816,23396352,44236800,44302336,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,44236800,44302336,917504,1114112⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨23330816,23396352,44171264,44302336,917504,1114112⟩ : Box) = some ((⟨23330816,23396352,44171264,44236800,917504,1114112⟩ : Box), (⟨23330816,23396352,44236800,44302336,917504,1114112⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,44171264,44302336,917504,1114112⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23396352,23461888,44171264,44302336,917504,1114112⟩ : Box) := S_44_84_2_7.good
theorem cut11 : split 'X' (⟨23330816,23461888,44171264,44302336,917504,1114112⟩ : Box) = some ((⟨23330816,23396352,44171264,44302336,917504,1114112⟩ : Box), (⟨23396352,23461888,44171264,44302336,917504,1114112⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44171264,44302336,917504,1114112⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44171264,44302336,1114112,1310720⟩ : Box) := S_44_84_2_8.good
theorem cut13 : split 'T' (⟨23330816,23461888,44171264,44302336,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,44171264,44302336,917504,1114112⟩ : Box), (⟨23330816,23461888,44171264,44302336,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44171264,44302336,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨23330816,23461888,44040192,44302336,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,44040192,44171264,917504,1310720⟩ : Box), (⟨23330816,23461888,44171264,44302336,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44040192,44302336,917504,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44040192,44302336,917504,1310720⟩ : Box) := S_44_84_2_9.good
theorem cut16 : split 'X' (⟨23330816,23592960,44040192,44302336,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,44040192,44302336,917504,1310720⟩ : Box), (⟨23461888,23592960,44040192,44302336,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44302336,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨23330816,23592960,44040192,44302336,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,44040192,44302336,524288,917504⟩ : Box), (⟨23330816,23592960,44040192,44302336,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44302336,524288,1310720⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44302336,44564480,524288,1310720⟩ : Box) := S_44_84_2_10.good
theorem cut19 : split 'Y' (⟨23330816,23592960,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,44040192,44302336,524288,1310720⟩ : Box), (⟨23330816,23592960,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨23068672,23592960,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,44040192,44564480,524288,1310720⟩ : Box), (⟨23330816,23592960,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,44040192,44564480,1310720,2097152⟩ : Box) := S_44_84_2_11.good
theorem cut22 : split 'T' (⟨23068672,23592960,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,44040192,44564480,524288,1310720⟩ : Box), (⟨23068672,23592960,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨23068672,23592960,44040192,44564480,524288,2097152⟩ : Box) = rootBox 44 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 84 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1j.R_44_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_44_84_2
def rows : List Address := [(44,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_44_84_2
