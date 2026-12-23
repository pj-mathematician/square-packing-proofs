import SqPack.T5.F1h.S_44_65_2_0
import SqPack.T5.F1h.S_44_65_2_1
import SqPack.T5.F1h.S_44_65_2_2
import SqPack.T5.F1h.S_44_65_2_3
import SqPack.T5.F1h.S_44_65_2_4
import SqPack.T5.F1h.S_44_65_2_5
import SqPack.T5.F1h.S_44_65_2_6
import SqPack.T5.F1h.S_44_65_2_7
import SqPack.T5.F1h.S_44_65_2_8
import SqPack.T5.F1h.S_44_65_2_9
import SqPack.T5.F1h.S_44_65_2_10
import SqPack.T5.F1h.S_44_65_2_11
import SqPack.T5.F1h.S_44_65_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_44_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34078720,34603008,524288,1310720⟩ : Box) := S_44_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,34078720,34209792,524288,917504⟩ : Box) := S_44_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,34209792,34340864,524288,720896⟩ : Box) := S_44_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23396352,23461888,34209792,34340864,524288,720896⟩ : Box) := S_44_65_2_3.good
theorem cut4 : split 'X' (⟨23330816,23461888,34209792,34340864,524288,720896⟩ : Box) = some ((⟨23330816,23396352,34209792,34340864,524288,720896⟩ : Box), (⟨23396352,23461888,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,34209792,34340864,720896,917504⟩ : Box) := S_44_65_2_4.good
theorem cut6 : split 'T' (⟨23330816,23461888,34209792,34340864,524288,917504⟩ : Box) = some ((⟨23330816,23461888,34209792,34340864,524288,720896⟩ : Box), (⟨23330816,23461888,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨23330816,23461888,34078720,34340864,524288,917504⟩ : Box) = some ((⟨23330816,23461888,34078720,34209792,524288,917504⟩ : Box), (⟨23330816,23461888,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,34078720,34209792,524288,917504⟩ : Box) := S_44_65_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,34209792,34340864,524288,917504⟩ : Box) := S_44_65_2_6.good
theorem cut10 : split 'Y' (⟨23461888,23592960,34078720,34340864,524288,917504⟩ : Box) = some ((⟨23461888,23592960,34078720,34209792,524288,917504⟩ : Box), (⟨23461888,23592960,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨23330816,23592960,34078720,34340864,524288,917504⟩ : Box) = some ((⟨23330816,23461888,34078720,34340864,524288,917504⟩ : Box), (⟨23461888,23592960,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34078720,34340864,917504,1310720⟩ : Box) := S_44_65_2_7.good
theorem cut13 : split 'T' (⟨23330816,23592960,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,34078720,34340864,524288,917504⟩ : Box), (⟨23330816,23592960,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34340864,34603008,524288,1310720⟩ : Box) := S_44_65_2_8.good
theorem cut15 : split 'Y' (⟨23330816,23592960,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,34078720,34340864,524288,1310720⟩ : Box), (⟨23330816,23592960,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23068672,23592960,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,34078720,34603008,524288,1310720⟩ : Box), (⟨23330816,23592960,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34078720,34340864,1310720,2097152⟩ : Box) := S_44_65_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34340864,34603008,1310720,1703936⟩ : Box) := S_44_65_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34340864,34603008,1703936,2097152⟩ : Box) := S_44_65_2_11.good
theorem cut20 : split 'T' (⟨23068672,23330816,34340864,34603008,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,34340864,34603008,1310720,1703936⟩ : Box), (⟨23068672,23330816,34340864,34603008,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34340864,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨23068672,23330816,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,34078720,34340864,1310720,2097152⟩ : Box), (⟨23068672,23330816,34340864,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,34078720,34603008,1310720,2097152⟩ : Box) := S_44_65_2_12.good
theorem cut23 : split 'X' (⟨23068672,23592960,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,34078720,34603008,1310720,2097152⟩ : Box), (⟨23330816,23592960,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨23068672,23592960,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,34078720,34603008,524288,1310720⟩ : Box), (⟨23068672,23592960,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨23068672,23592960,34078720,34603008,524288,2097152⟩ : Box) = rootBox 44 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 65 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1h.R_44_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_44_65_2
def rows : List Address := [(44,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_44_65_2
