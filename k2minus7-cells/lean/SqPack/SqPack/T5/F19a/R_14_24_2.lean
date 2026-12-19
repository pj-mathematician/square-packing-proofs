import SqPack.T5.F19a.S_14_24_2_0
import SqPack.T5.F19a.S_14_24_2_1
import SqPack.T5.F19a.S_14_24_2_2
import SqPack.T5.F19a.S_14_24_2_3
import SqPack.T5.F19a.S_14_24_2_4
import SqPack.T5.F19a.S_14_24_2_5
import SqPack.T5.F19a.S_14_24_2_6
import SqPack.T5.F19a.S_14_24_2_7
import SqPack.T5.F19a.S_14_24_2_8
import SqPack.T5.F19a.S_14_24_2_9
import SqPack.T5.F19a.S_14_24_2_10
import SqPack.T5.F19a.S_14_24_2_11
import SqPack.T5.F19a.S_14_24_2_12
import SqPack.T5.F19a.S_14_24_2_13
import SqPack.T5.F19a.S_14_24_2_14
import SqPack.T5.F19a.S_14_24_2_15
import SqPack.T5.F19a.S_14_24_2_16
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box) := S_14_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,12845056,524288,1310720⟩ : Box) := S_14_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box) := S_14_24_2_2.good
theorem cut3 : split 'Y' (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,524288,1310720⟩ : Box), (⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box), (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box) := S_14_24_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12582912,12713984,1310720,1703936⟩ : Box) := S_14_24_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12713984,12845056,1310720,1703936⟩ : Box) := S_14_24_2_5.good
theorem cut8 : split 'Y' (⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12582912,12713984,1310720,1703936⟩ : Box), (⟨7602176,7733248,12713984,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box) := S_14_24_2_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box) := S_14_24_2_7.good
theorem cut11 : split 'Y' (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box), (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box), (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box) := S_14_24_2_8.good
theorem cut14 : split 'T' (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box), (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7667712,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7667712,7733248,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_10.good
theorem cut17 : split 'X' (⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box) = some ((⟨7602176,7667712,12845056,12976128,1310720,1507328⟩ : Box), (⟨7667712,7733248,12845056,12976128,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_11.good
theorem cut19 : split 'T' (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box), (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box) := S_14_24_2_12.good
theorem cut21 : split 'Y' (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box), (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_13.good
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_14.good
theorem cut24 : split 'T' (⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1310720,1507328⟩ : Box), (⟨7733248,7864320,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12976128,13107200,1310720,1703936⟩ : Box) := S_14_24_2_15.good
theorem cut26 : split 'Y' (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box), (⟨7733248,7864320,12976128,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box), (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box) := S_14_24_2_16.good
theorem cut29 : split 'T' (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box), (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box), (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem cut31 : split 'X' (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box), (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good5 good30
theorem cut32 : split 'T' (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box), (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut32 good4 good31

theorem top : (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = rootBox 14 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 14 24 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F19a.R_14_24_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_14_24_2
def rows : List Address := [(14,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_14_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_14_24_2
