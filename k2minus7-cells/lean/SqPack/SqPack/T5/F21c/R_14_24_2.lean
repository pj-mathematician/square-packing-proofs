import SqPack.T5.F21c.S_14_24_2_0
import SqPack.T5.F21c.S_14_24_2_1
import SqPack.T5.F21c.S_14_24_2_2
import SqPack.T5.F21c.S_14_24_2_3
import SqPack.T5.F21c.S_14_24_2_4
import SqPack.T5.F21c.S_14_24_2_5
import SqPack.T5.F21c.S_14_24_2_6
import SqPack.T5.F21c.S_14_24_2_7
import SqPack.T5.F21c.S_14_24_2_8
import SqPack.T5.F21c.S_14_24_2_9
import SqPack.T5.F21c.S_14_24_2_10
import SqPack.T5.F21c.S_14_24_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box) := S_14_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box) := S_14_24_2_1.good
theorem cut2 : split 'X' (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box), (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box) := S_14_24_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box) := S_14_24_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box) := S_14_24_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box) := S_14_24_2_5.good
theorem cut7 : split 'Y' (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box), (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box), (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box) := S_14_24_2_6.good
theorem cut10 : split 'T' (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box), (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_8.good
theorem cut13 : split 'T' (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box), (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box) := S_14_24_2_9.good
theorem cut15 : split 'Y' (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box), (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box) := S_14_24_2_10.good
theorem cut17 : split 'X' (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box), (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box) := S_14_24_2_11.good
theorem cut19 : split 'T' (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box), (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box), (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'X' (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box), (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'T' (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box), (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = rootBox 14 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 14 24 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21c.R_14_24_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_14_24_2
def rows : List Address := [(14,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_14_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_14_24_2
