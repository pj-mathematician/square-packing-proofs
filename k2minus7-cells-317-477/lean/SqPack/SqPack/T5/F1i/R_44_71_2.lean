import SqPack.T5.F1i.S_44_71_2_0
import SqPack.T5.F1i.S_44_71_2_1
import SqPack.T5.F1i.S_44_71_2_2
import SqPack.T5.F1i.S_44_71_2_3
import SqPack.T5.F1i.S_44_71_2_4
import SqPack.T5.F1i.S_44_71_2_5
import SqPack.T5.F1i.S_44_71_2_6
import SqPack.T5.F1i.S_44_71_2_7
import SqPack.T5.F1i.S_44_71_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_44_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,37224448,37748736,524288,1310720⟩ : Box) := S_44_71_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37486592,524288,917504⟩ : Box) := S_44_71_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,37224448,37486592,917504,1310720⟩ : Box) := S_44_71_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,37224448,37486592,917504,1310720⟩ : Box) := S_44_71_2_3.good
theorem cut4 : split 'X' (⟨23330816,23592960,37224448,37486592,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,37224448,37486592,917504,1310720⟩ : Box), (⟨23461888,23592960,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37486592,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨23330816,23592960,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,37224448,37486592,524288,917504⟩ : Box), (⟨23330816,23592960,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37486592,37748736,524288,1310720⟩ : Box) := S_44_71_2_4.good
theorem cut7 : split 'Y' (⟨23330816,23592960,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,37224448,37486592,524288,1310720⟩ : Box), (⟨23330816,23592960,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23068672,23592960,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,37224448,37748736,524288,1310720⟩ : Box), (⟨23330816,23592960,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,37224448,37748736,1310720,2097152⟩ : Box) := S_44_71_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37486592,1310720,2097152⟩ : Box) := S_44_71_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37486592,37748736,1310720,1703936⟩ : Box) := S_44_71_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37486592,37748736,1703936,2097152⟩ : Box) := S_44_71_2_8.good
theorem cut13 : split 'T' (⟨23330816,23592960,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,37486592,37748736,1310720,1703936⟩ : Box), (⟨23330816,23592960,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨23330816,23592960,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,37224448,37486592,1310720,2097152⟩ : Box), (⟨23330816,23592960,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨23068672,23592960,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,37224448,37748736,1310720,2097152⟩ : Box), (⟨23330816,23592960,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨23068672,23592960,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,37224448,37748736,524288,1310720⟩ : Box), (⟨23068672,23592960,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨23068672,23592960,37224448,37748736,524288,2097152⟩ : Box) = rootBox 44 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 71 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_44_71_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_44_71_2
def rows : List Address := [(44,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_44_71_2
