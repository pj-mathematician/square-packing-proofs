import SqPack.T5.F21s.S_44_89_2_0
import SqPack.T5.F21s.S_44_89_2_1
import SqPack.T5.F21s.S_44_89_2_2
import SqPack.T5.F21s.S_44_89_2_3
import SqPack.T5.F21s.S_44_89_2_4
import SqPack.T5.F21s.S_44_89_2_5
import SqPack.T5.F21s.S_44_89_2_6
import SqPack.T5.F21s.S_44_89_2_7
import SqPack.T5.F21s.S_44_89_2_8
import SqPack.T5.F21s.S_44_89_2_9
import SqPack.T5.F21s.S_44_89_2_10
import SqPack.T5.F21s.S_44_89_2_11
import SqPack.T5.F21s.S_44_89_2_12
import SqPack.T5.F21s.S_44_89_2_13
import SqPack.T5.F21s.S_44_89_2_14
import SqPack.T5.F21s.S_44_89_2_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_44_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,46661632,47185920,524288,1310720⟩ : Box) := S_44_89_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46661632,46923776,524288,1310720⟩ : Box) := S_44_89_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,524288,917504⟩ : Box) := S_44_89_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,917504,1114112⟩ : Box) := S_44_89_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,1114112,1310720⟩ : Box) := S_44_89_2_4.good
theorem cut5 : split 'T' (⟨23330816,23461888,46923776,47054848,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,46923776,47054848,917504,1114112⟩ : Box), (⟨23330816,23461888,46923776,47054848,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,47054848,47185920,917504,1310720⟩ : Box) := S_44_89_2_5.good
theorem cut7 : split 'Y' (⟨23330816,23461888,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,46923776,47054848,917504,1310720⟩ : Box), (⟨23330816,23461888,47054848,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,46923776,47185920,917504,1310720⟩ : Box) := S_44_89_2_6.good
theorem cut9 : split 'X' (⟨23330816,23592960,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,46923776,47185920,917504,1310720⟩ : Box), (⟨23461888,23592960,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨23330816,23592960,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,46923776,47185920,524288,917504⟩ : Box), (⟨23330816,23592960,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨23330816,23592960,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,46661632,46923776,524288,1310720⟩ : Box), (⟨23330816,23592960,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨23068672,23592960,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,46661632,47185920,524288,1310720⟩ : Box), (⟨23330816,23592960,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,46661632,47185920,1310720,2097152⟩ : Box) := S_44_89_2_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46661632,46923776,1310720,2097152⟩ : Box) := S_44_89_2_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23396352,46923776,47054848,1310720,1507328⟩ : Box) := S_44_89_2_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,46923776,46989312,1310720,1507328⟩ : Box) := S_44_89_2_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,46989312,47054848,1310720,1507328⟩ : Box) := S_44_89_2_11.good
theorem cut18 : split 'Y' (⟨23396352,23461888,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨23396352,23461888,46923776,46989312,1310720,1507328⟩ : Box), (⟨23396352,23461888,46989312,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨23330816,23461888,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨23330816,23396352,46923776,47054848,1310720,1507328⟩ : Box), (⟨23396352,23461888,46923776,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,1507328,1703936⟩ : Box) := S_44_89_2_12.good
theorem cut21 : split 'T' (⟨23330816,23461888,46923776,47054848,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,46923776,47054848,1310720,1507328⟩ : Box), (⟨23330816,23461888,46923776,47054848,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47054848,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,47054848,47185920,1310720,1703936⟩ : Box) := S_44_89_2_13.good
theorem cut23 : split 'Y' (⟨23330816,23461888,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,46923776,47054848,1310720,1703936⟩ : Box), (⟨23330816,23461888,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,46923776,47185920,1310720,1703936⟩ : Box) := S_44_89_2_14.good
theorem cut25 : split 'X' (⟨23330816,23592960,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,46923776,47185920,1310720,1703936⟩ : Box), (⟨23461888,23592960,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,1703936,2097152⟩ : Box) := S_44_89_2_15.good
theorem cut27 : split 'T' (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,46923776,47185920,1310720,1703936⟩ : Box), (⟨23330816,23592960,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,46661632,46923776,1310720,2097152⟩ : Box), (⟨23330816,23592960,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem cut29 : split 'X' (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,46661632,47185920,1310720,2097152⟩ : Box), (⟨23330816,23592960,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good13 good28
theorem cut30 : split 'T' (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,46661632,47185920,524288,1310720⟩ : Box), (⟨23068672,23592960,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut30 good12 good29

theorem top : (⟨23068672,23592960,46661632,47185920,524288,2097152⟩ : Box) = rootBox 44 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 89 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F21s.R_44_89_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_44_89_2
def rows : List Address := [(44,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_44_89_2
