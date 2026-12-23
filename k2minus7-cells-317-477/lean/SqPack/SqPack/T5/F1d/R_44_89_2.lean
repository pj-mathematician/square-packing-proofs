import SqPack.T5.F1d.S_44_89_2_0
import SqPack.T5.F1d.S_44_89_2_1
import SqPack.T5.F1d.S_44_89_2_2
import SqPack.T5.F1d.S_44_89_2_3
import SqPack.T5.F1d.S_44_89_2_4
import SqPack.T5.F1d.S_44_89_2_5
import SqPack.T5.F1d.S_44_89_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_44_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,46661632,47185920,524288,1310720⟩ : Box) := S_44_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,46661632,47185920,1310720,2097152⟩ : Box) := S_44_89_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,46661632,46923776,1310720,2097152⟩ : Box) := S_44_89_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,46923776,47185920,1310720,1703936⟩ : Box) := S_44_89_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,46923776,47185920,1703936,2097152⟩ : Box) := S_44_89_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,46923776,47054848,1703936,2097152⟩ : Box) := S_44_89_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,47054848,47185920,1703936,2097152⟩ : Box) := S_44_89_2_6.good
theorem cut7 : split 'Y' (⟨23461888,23592960,46923776,47185920,1703936,2097152⟩ : Box) = some ((⟨23461888,23592960,46923776,47054848,1703936,2097152⟩ : Box), (⟨23461888,23592960,47054848,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,46923776,47185920,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23330816,23592960,46923776,47185920,1703936,2097152⟩ : Box) = some ((⟨23330816,23461888,46923776,47185920,1703936,2097152⟩ : Box), (⟨23461888,23592960,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,46923776,47185920,1703936,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,46923776,47185920,1310720,1703936⟩ : Box), (⟨23330816,23592960,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,46661632,46923776,1310720,2097152⟩ : Box), (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,46661632,47185920,1310720,2097152⟩ : Box), (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,46661632,47185920,524288,1310720⟩ : Box), (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) = rootBox 44 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 89 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_44_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_44_89_2
def rows : List Address := [(44,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_44_89_2
