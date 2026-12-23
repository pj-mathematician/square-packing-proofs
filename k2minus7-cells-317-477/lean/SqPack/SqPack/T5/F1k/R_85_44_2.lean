import SqPack.T5.F1k.S_85_44_2_0
import SqPack.T5.F1k.S_85_44_2_1
import SqPack.T5.F1k.S_85_44_2_2
import SqPack.T5.F1k.S_85_44_2_3
import SqPack.T5.F1k.S_85_44_2_4
import SqPack.T5.F1k.S_85_44_2_5
import SqPack.T5.F1k.S_85_44_2_6
import SqPack.T5.F1k.S_85_44_2_7
import SqPack.T5.F1k.S_85_44_2_8
import SqPack.T5.F1k.S_85_44_2_9
import SqPack.T5.F1k.S_85_44_2_10
import SqPack.T5.F1k.S_85_44_2_11
import SqPack.T5.F1k.S_85_44_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_85_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,23068672,23330816,524288,1310720⟩ : Box) := S_85_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,23330816,23592960,524288,917504⟩ : Box) := S_85_44_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,23330816,23592960,917504,1310720⟩ : Box) := S_85_44_2_2.good
theorem cut3 : split 'T' (⟨44564480,44826624,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,23330816,23592960,524288,917504⟩ : Box), (⟨44564480,44826624,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨44564480,44826624,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,23068672,23330816,524288,1310720⟩ : Box), (⟨44564480,44826624,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,23068672,23330816,524288,1310720⟩ : Box) := S_85_44_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,23330816,23592960,524288,917504⟩ : Box) := S_85_44_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44892160,23330816,23396352,917504,1015808⟩ : Box) := S_85_44_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44892160,23330816,23396352,1015808,1114112⟩ : Box) := S_85_44_2_6.good
theorem cut9 : split 'T' (⟨44826624,44892160,23330816,23396352,917504,1114112⟩ : Box) = some ((⟨44826624,44892160,23330816,23396352,917504,1015808⟩ : Box), (⟨44826624,44892160,23330816,23396352,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44892160,23330816,23396352,917504,1114112⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44892160,23396352,23461888,917504,1114112⟩ : Box) := S_85_44_2_7.good
theorem cut11 : split 'Y' (⟨44826624,44892160,23330816,23461888,917504,1114112⟩ : Box) = some ((⟨44826624,44892160,23330816,23396352,917504,1114112⟩ : Box), (⟨44826624,44892160,23396352,23461888,917504,1114112⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44892160,23330816,23461888,917504,1114112⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44892160,44957696,23330816,23461888,917504,1114112⟩ : Box) := S_85_44_2_8.good
theorem cut13 : split 'X' (⟨44826624,44957696,23330816,23461888,917504,1114112⟩ : Box) = some ((⟨44826624,44892160,23330816,23461888,917504,1114112⟩ : Box), (⟨44892160,44957696,23330816,23461888,917504,1114112⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,23330816,23461888,917504,1114112⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,23330816,23461888,1114112,1310720⟩ : Box) := S_85_44_2_9.good
theorem cut15 : split 'T' (⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23461888,917504,1114112⟩ : Box), (⟨44826624,44957696,23330816,23461888,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,23461888,23592960,917504,1310720⟩ : Box) := S_85_44_2_10.good
theorem cut17 : split 'Y' (⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23461888,917504,1310720⟩ : Box), (⟨44826624,44957696,23461888,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,23330816,23592960,917504,1310720⟩ : Box) := S_85_44_2_11.good
theorem cut19 : split 'X' (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,23330816,23592960,917504,1310720⟩ : Box), (⟨44957696,45088768,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,23330816,23592960,524288,917504⟩ : Box), (⟨44826624,45088768,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'Y' (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,23068672,23330816,524288,1310720⟩ : Box), (⟨44826624,45088768,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,23068672,23592960,524288,1310720⟩ : Box), (⟨44826624,45088768,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,23068672,23592960,1310720,2097152⟩ : Box) := S_85_44_2_12.good
theorem cut24 : split 'T' (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,23068672,23592960,524288,1310720⟩ : Box), (⟨44564480,45088768,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨44564480,45088768,23068672,23592960,524288,2097152⟩ : Box) = rootBox 85 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 44 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1k.R_85_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_85_44_2
def rows : List Address := [(85,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_85_44_2
