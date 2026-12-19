import SqPack.T5.F21g.S_90_44_2_0
import SqPack.T5.F21g.S_90_44_2_1
import SqPack.T5.F21g.S_90_44_2_2
import SqPack.T5.F21g.S_90_44_2_3
import SqPack.T5.F21g.S_90_44_2_4
import SqPack.T5.F21g.S_90_44_2_5
import SqPack.T5.F21g.S_90_44_2_6
import SqPack.T5.F21g.S_90_44_2_7
import SqPack.T5.F21g.S_90_44_2_8
import SqPack.T5.F21g.S_90_44_2_9
import SqPack.T5.F21g.S_90_44_2_10
import SqPack.T5.F21g.S_90_44_2_11
import SqPack.T5.F21g.S_90_44_2_12
import SqPack.T5.F21g.S_90_44_2_13
import SqPack.T5.F21g.S_90_44_2_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_90_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23068672,23592960,524288,1310720⟩ : Box) := S_90_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23068672,23592960,524288,1310720⟩ : Box) := S_90_44_2_1.good
theorem cut2 : split 'X' (⟨47185920,47710208,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,23068672,23592960,524288,1310720⟩ : Box), (⟨47448064,47710208,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23068672,23330816,1310720,2097152⟩ : Box) := S_90_44_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,23330816,23592960,1310720,1703936⟩ : Box) := S_90_44_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47382528,23330816,23396352,1310720,1507328⟩ : Box) := S_90_44_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47382528,23396352,23461888,1310720,1507328⟩ : Box) := S_90_44_2_5.good
theorem cut7 : split 'Y' (⟨47316992,47382528,23330816,23461888,1310720,1507328⟩ : Box) = some ((⟨47316992,47382528,23330816,23396352,1310720,1507328⟩ : Box), (⟨47316992,47382528,23396352,23461888,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47382528,23330816,23461888,1310720,1507328⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47382528,47448064,23330816,23461888,1310720,1507328⟩ : Box) := S_90_44_2_6.good
theorem cut9 : split 'X' (⟨47316992,47448064,23330816,23461888,1310720,1507328⟩ : Box) = some ((⟨47316992,47382528,23330816,23461888,1310720,1507328⟩ : Box), (⟨47382528,47448064,23330816,23461888,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23330816,23461888,1310720,1507328⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23330816,23461888,1507328,1703936⟩ : Box) := S_90_44_2_7.good
theorem cut11 : split 'T' (⟨47316992,47448064,23330816,23461888,1310720,1703936⟩ : Box) = some ((⟨47316992,47448064,23330816,23461888,1310720,1507328⟩ : Box), (⟨47316992,47448064,23330816,23461888,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23330816,23461888,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23461888,23592960,1310720,1507328⟩ : Box) := S_90_44_2_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47382528,23461888,23592960,1507328,1703936⟩ : Box) := S_90_44_2_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47382528,47448064,23461888,23592960,1507328,1703936⟩ : Box) := S_90_44_2_10.good
theorem cut15 : split 'X' (⟨47316992,47448064,23461888,23592960,1507328,1703936⟩ : Box) = some ((⟨47316992,47382528,23461888,23592960,1507328,1703936⟩ : Box), (⟨47382528,47448064,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23461888,23592960,1507328,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47316992,47448064,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨47316992,47448064,23461888,23592960,1310720,1507328⟩ : Box), (⟨47316992,47448064,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨47316992,47448064,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨47316992,47448064,23330816,23461888,1310720,1703936⟩ : Box), (⟨47316992,47448064,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨47185920,47448064,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨47185920,47316992,23330816,23592960,1310720,1703936⟩ : Box), (⟨47316992,47448064,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23330816,23592960,1703936,2097152⟩ : Box) := S_90_44_2_11.good
theorem cut20 : split 'T' (⟨47185920,47448064,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,23330816,23592960,1310720,1703936⟩ : Box), (⟨47185920,47448064,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨47185920,47448064,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,23068672,23330816,1310720,2097152⟩ : Box), (⟨47185920,47448064,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23068672,23330816,1310720,2097152⟩ : Box) := S_90_44_2_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23330816,23592960,1310720,1703936⟩ : Box) := S_90_44_2_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23330816,23592960,1703936,2097152⟩ : Box) := S_90_44_2_14.good
theorem cut25 : split 'T' (⟨47448064,47710208,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨47448064,47710208,23330816,23592960,1310720,1703936⟩ : Box), (⟨47448064,47710208,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨47448064,47710208,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨47448064,47710208,23068672,23330816,1310720,2097152⟩ : Box), (⟨47448064,47710208,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'X' (⟨47185920,47710208,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,23068672,23592960,1310720,2097152⟩ : Box), (⟨47448064,47710208,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'T' (⟨47185920,47710208,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,23068672,23592960,524288,1310720⟩ : Box), (⟨47185920,47710208,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut28 good2 good27

theorem top : (⟨47185920,47710208,23068672,23592960,524288,2097152⟩ : Box) = rootBox 90 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 44 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F21g.R_90_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_90_44_2
def rows : List Address := [(90,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_90_44_2
