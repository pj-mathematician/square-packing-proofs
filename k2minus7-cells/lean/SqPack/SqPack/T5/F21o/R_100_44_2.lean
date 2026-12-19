import SqPack.T5.F21o.S_100_44_2_0
import SqPack.T5.F21o.S_100_44_2_1
import SqPack.T5.F21o.S_100_44_2_2
import SqPack.T5.F21o.S_100_44_2_3
import SqPack.T5.F21o.S_100_44_2_4
import SqPack.T5.F21o.S_100_44_2_5
import SqPack.T5.F21o.S_100_44_2_6
import SqPack.T5.F21o.S_100_44_2_7
import SqPack.T5.F21o.S_100_44_2_8
import SqPack.T5.F21o.S_100_44_2_9
import SqPack.T5.F21o.S_100_44_2_10
import SqPack.T5.F21o.S_100_44_2_11
import SqPack.T5.F21o.S_100_44_2_12
import SqPack.T5.F21o.S_100_44_2_13
import SqPack.T5.F21o.S_100_44_2_14
import SqPack.T5.F21o.S_100_44_2_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_100_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23068672,23330816,524288,1310720⟩ : Box) := S_100_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,524288,917504⟩ : Box) := S_100_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,23330816,23592960,917504,1310720⟩ : Box) := S_100_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23461888,917504,1310720⟩ : Box) := S_100_44_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23461888,23592960,917504,1310720⟩ : Box) := S_100_44_2_4.good
theorem cut5 : split 'Y' (⟨52559872,52690944,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨52559872,52690944,23330816,23461888,917504,1310720⟩ : Box), (⟨52559872,52690944,23461888,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨52428800,52690944,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨52428800,52559872,23330816,23592960,917504,1310720⟩ : Box), (⟨52559872,52690944,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨52428800,52690944,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,23330816,23592960,524288,917504⟩ : Box), (⟨52428800,52690944,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨52428800,52690944,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,23068672,23330816,524288,1310720⟩ : Box), (⟨52428800,52690944,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,23068672,23592960,524288,1310720⟩ : Box) := S_100_44_2_5.good
theorem cut10 : split 'X' (⟨52428800,52953088,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,23068672,23592960,524288,1310720⟩ : Box), (⟨52690944,52953088,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23068672,23330816,1310720,2097152⟩ : Box) := S_100_44_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,23330816,23592960,1310720,1703936⟩ : Box) := S_100_44_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52625408,23330816,23396352,1310720,1507328⟩ : Box) := S_100_44_2_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52625408,23396352,23461888,1310720,1507328⟩ : Box) := S_100_44_2_9.good
theorem cut15 : split 'Y' (⟨52559872,52625408,23330816,23461888,1310720,1507328⟩ : Box) = some ((⟨52559872,52625408,23330816,23396352,1310720,1507328⟩ : Box), (⟨52559872,52625408,23396352,23461888,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52625408,23330816,23461888,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52625408,52690944,23330816,23461888,1310720,1507328⟩ : Box) := S_100_44_2_10.good
theorem cut17 : split 'X' (⟨52559872,52690944,23330816,23461888,1310720,1507328⟩ : Box) = some ((⟨52559872,52625408,23330816,23461888,1310720,1507328⟩ : Box), (⟨52625408,52690944,23330816,23461888,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23461888,1310720,1507328⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23461888,1507328,1703936⟩ : Box) := S_100_44_2_11.good
theorem cut19 : split 'T' (⟨52559872,52690944,23330816,23461888,1310720,1703936⟩ : Box) = some ((⟨52559872,52690944,23330816,23461888,1310720,1507328⟩ : Box), (⟨52559872,52690944,23330816,23461888,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23461888,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23461888,23592960,1310720,1507328⟩ : Box) := S_100_44_2_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23461888,23592960,1507328,1703936⟩ : Box) := S_100_44_2_13.good
theorem cut22 : split 'T' (⟨52559872,52690944,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨52559872,52690944,23461888,23592960,1310720,1507328⟩ : Box), (⟨52559872,52690944,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨52559872,52690944,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨52559872,52690944,23330816,23461888,1310720,1703936⟩ : Box), (⟨52559872,52690944,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'X' (⟨52428800,52690944,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨52428800,52559872,23330816,23592960,1310720,1703936⟩ : Box), (⟨52559872,52690944,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,1703936,2097152⟩ : Box) := S_100_44_2_14.good
theorem cut26 : split 'T' (⟨52428800,52690944,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,23330816,23592960,1310720,1703936⟩ : Box), (⟨52428800,52690944,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨52428800,52690944,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,23068672,23330816,1310720,2097152⟩ : Box), (⟨52428800,52690944,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,23068672,23592960,1310720,2097152⟩ : Box) := S_100_44_2_15.good
theorem cut29 : split 'X' (⟨52428800,52953088,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,23068672,23592960,1310720,2097152⟩ : Box), (⟨52690944,52953088,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨52428800,52953088,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,23068672,23592960,524288,1310720⟩ : Box), (⟨52428800,52953088,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut30 good10 good29

theorem top : (⟨52428800,52953088,23068672,23592960,524288,2097152⟩ : Box) = rootBox 100 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 44 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F21o.R_100_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_100_44_2
def rows : List Address := [(100,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_100_44_2
