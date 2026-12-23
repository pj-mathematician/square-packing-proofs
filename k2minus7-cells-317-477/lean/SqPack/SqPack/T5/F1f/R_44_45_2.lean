import SqPack.T5.F1f.S_44_45_2_0
import SqPack.T5.F1f.S_44_45_2_1
import SqPack.T5.F1f.S_44_45_2_2
import SqPack.T5.F1f.S_44_45_2_3
import SqPack.T5.F1f.S_44_45_2_4
import SqPack.T5.F1f.S_44_45_2_5
import SqPack.T5.F1f.S_44_45_2_6
import SqPack.T5.F1f.S_44_45_2_7
import SqPack.T5.F1f.S_44_45_2_8
import SqPack.T5.F1f.S_44_45_2_9
import SqPack.T5.F1f.S_44_45_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_44_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23592960,24117248,524288,1310720⟩ : Box) := S_44_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,23592960,23724032,524288,917504⟩ : Box) := S_44_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,23724032,23855104,524288,720896⟩ : Box) := S_44_45_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,23724032,23855104,720896,917504⟩ : Box) := S_44_45_2_3.good
theorem cut4 : split 'T' (⟨23330816,23461888,23724032,23855104,524288,917504⟩ : Box) = some ((⟨23330816,23461888,23724032,23855104,524288,720896⟩ : Box), (⟨23330816,23461888,23724032,23855104,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,23724032,23855104,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨23330816,23461888,23592960,23855104,524288,917504⟩ : Box) = some ((⟨23330816,23461888,23592960,23724032,524288,917504⟩ : Box), (⟨23330816,23461888,23724032,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,23592960,23855104,524288,917504⟩ : Box) := S_44_45_2_4.good
theorem cut7 : split 'X' (⟨23330816,23592960,23592960,23855104,524288,917504⟩ : Box) = some ((⟨23330816,23461888,23592960,23855104,524288,917504⟩ : Box), (⟨23461888,23592960,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23592960,23855104,917504,1310720⟩ : Box) := S_44_45_2_5.good
theorem cut9 : split 'T' (⟨23330816,23592960,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,23592960,23855104,524288,917504⟩ : Box), (⟨23330816,23592960,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23855104,24117248,524288,1310720⟩ : Box) := S_44_45_2_6.good
theorem cut11 : split 'Y' (⟨23330816,23592960,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,23592960,23855104,524288,1310720⟩ : Box), (⟨23330816,23592960,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨23068672,23592960,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,23592960,24117248,524288,1310720⟩ : Box), (⟨23330816,23592960,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23592960,23855104,1310720,2097152⟩ : Box) := S_44_45_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23855104,24117248,1310720,1703936⟩ : Box) := S_44_45_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23855104,24117248,1703936,2097152⟩ : Box) := S_44_45_2_9.good
theorem cut16 : split 'T' (⟨23068672,23330816,23855104,24117248,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,23855104,24117248,1310720,1703936⟩ : Box), (⟨23068672,23330816,23855104,24117248,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23855104,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨23068672,23330816,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,23592960,23855104,1310720,2097152⟩ : Box), (⟨23068672,23330816,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,23592960,24117248,1310720,2097152⟩ : Box) := S_44_45_2_10.good
theorem cut19 : split 'X' (⟨23068672,23592960,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,23592960,24117248,1310720,2097152⟩ : Box), (⟨23330816,23592960,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨23068672,23592960,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,23592960,24117248,524288,1310720⟩ : Box), (⟨23068672,23592960,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut20 good12 good19

theorem top : (⟨23068672,23592960,23592960,24117248,524288,2097152⟩ : Box) = rootBox 44 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 45 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1f.R_44_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_44_45_2
def rows : List Address := [(44,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_44_45_2
