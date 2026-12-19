import SqPack.T5.F21q.S_24_101_2_0
import SqPack.T5.F21q.S_24_101_2_1
import SqPack.T5.F21q.S_24_101_2_2
import SqPack.T5.F21q.S_24_101_2_3
import SqPack.T5.F21q.S_24_101_2_4
import SqPack.T5.F21q.S_24_101_2_5
import SqPack.T5.F21q.S_24_101_2_6
import SqPack.T5.F21q.S_24_101_2_7
import SqPack.T5.F21q.S_24_101_2_8
import SqPack.T5.F21q.S_24_101_2_9
import SqPack.T5.F21q.S_24_101_2_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_24_101_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,524288,1310720⟩ : Box) := S_24_101_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52953088,53477376,1310720,2097152⟩ : Box) := S_24_101_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52953088,53215232,1310720,2097152⟩ : Box) := S_24_101_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,12976128,53215232,53477376,1310720,1703936⟩ : Box) := S_24_101_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,53215232,53346304,1310720,1507328⟩ : Box) := S_24_101_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,53215232,53280768,1507328,1605632⟩ : Box) := S_24_101_2_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,53215232,53280768,1605632,1703936⟩ : Box) := S_24_101_2_6.good
theorem cut7 : split 'T' (⟨12976128,13041664,53215232,53280768,1507328,1703936⟩ : Box) = some ((⟨12976128,13041664,53215232,53280768,1507328,1605632⟩ : Box), (⟨12976128,13041664,53215232,53280768,1605632,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,53215232,53280768,1507328,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,53280768,53346304,1507328,1703936⟩ : Box) := S_24_101_2_7.good
theorem cut9 : split 'Y' (⟨12976128,13041664,53215232,53346304,1507328,1703936⟩ : Box) = some ((⟨12976128,13041664,53215232,53280768,1507328,1703936⟩ : Box), (⟨12976128,13041664,53280768,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,53215232,53346304,1507328,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13041664,13107200,53215232,53346304,1507328,1703936⟩ : Box) := S_24_101_2_8.good
theorem cut11 : split 'X' (⟨12976128,13107200,53215232,53346304,1507328,1703936⟩ : Box) = some ((⟨12976128,13041664,53215232,53346304,1507328,1703936⟩ : Box), (⟨13041664,13107200,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,53215232,53346304,1507328,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨12976128,13107200,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨12976128,13107200,53215232,53346304,1310720,1507328⟩ : Box), (⟨12976128,13107200,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,53346304,53477376,1310720,1703936⟩ : Box) := S_24_101_2_9.good
theorem cut14 : split 'Y' (⟨12976128,13107200,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨12976128,13107200,53215232,53346304,1310720,1703936⟩ : Box), (⟨12976128,13107200,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨12845056,13107200,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨12845056,12976128,53215232,53477376,1310720,1703936⟩ : Box), (⟨12976128,13107200,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,53215232,53477376,1703936,2097152⟩ : Box) := S_24_101_2_10.good
theorem cut17 : split 'T' (⟨12845056,13107200,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,53215232,53477376,1310720,1703936⟩ : Box), (⟨12845056,13107200,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨12845056,13107200,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,52953088,53215232,1310720,2097152⟩ : Box), (⟨12845056,13107200,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'X' (⟨12582912,13107200,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,52953088,53477376,1310720,2097152⟩ : Box), (⟨12845056,13107200,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨12582912,13107200,52953088,53477376,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,52953088,53477376,524288,1310720⟩ : Box), (⟨12582912,13107200,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52953088,53477376,524288,2097152⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨12582912,13107200,52953088,53477376,524288,2097152⟩ : Box) = rootBox 24 101 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 24 101 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F21q.R_24_101_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_24_101_2
def rows : List Address := [(24,101,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_101_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_24_101_2
