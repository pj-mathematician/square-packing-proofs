import SqPack.T5.F19h.S_24_14_2_0
import SqPack.T5.F19h.S_24_14_2_1
import SqPack.T5.F19h.S_24_14_2_2
import SqPack.T5.F19h.S_24_14_2_3
import SqPack.T5.F19h.S_24_14_2_4
import SqPack.T5.F19h.S_24_14_2_5
import SqPack.T5.F19h.S_24_14_2_6
import SqPack.T5.F19h.S_24_14_2_7
import SqPack.T5.F19h.S_24_14_2_8
import SqPack.T5.F19h.S_24_14_2_9
import SqPack.T5.F19h.S_24_14_2_10
import SqPack.T5.F19h.S_24_14_2_11
import SqPack.T5.F19h.S_24_14_2_12
import SqPack.T5.F19h.S_24_14_2_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_24_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box) := S_24_14_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12713984,7340032,7602176,1310720,1703936⟩ : Box) := S_24_14_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box) := S_24_14_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7536640,1310720,1409024⟩ : Box) := S_24_14_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7536640,1409024,1507328⟩ : Box) := S_24_14_2_4.good
theorem cut5 : split 'T' (⟨12713984,12779520,7471104,7536640,1310720,1507328⟩ : Box) = some ((⟨12713984,12779520,7471104,7536640,1310720,1409024⟩ : Box), (⟨12713984,12779520,7471104,7536640,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7536640,1310720,1507328⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7536640,7602176,1310720,1409024⟩ : Box) := S_24_14_2_5.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7536640,7602176,1409024,1507328⟩ : Box) := S_24_14_2_6.good
theorem cut8 : split 'T' (⟨12713984,12779520,7536640,7602176,1310720,1507328⟩ : Box) = some ((⟨12713984,12779520,7536640,7602176,1310720,1409024⟩ : Box), (⟨12713984,12779520,7536640,7602176,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7536640,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨12713984,12779520,7471104,7602176,1310720,1507328⟩ : Box) = some ((⟨12713984,12779520,7471104,7536640,1310720,1507328⟩ : Box), (⟨12713984,12779520,7536640,7602176,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12779520,12845056,7471104,7602176,1310720,1507328⟩ : Box) := S_24_14_2_7.good
theorem cut11 : split 'X' (⟨12713984,12845056,7471104,7602176,1310720,1507328⟩ : Box) = some ((⟨12713984,12779520,7471104,7602176,1310720,1507328⟩ : Box), (⟨12779520,12845056,7471104,7602176,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,7471104,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7536640,1507328,1703936⟩ : Box) := S_24_14_2_8.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7536640,7602176,1507328,1703936⟩ : Box) := S_24_14_2_9.good
theorem cut14 : split 'Y' (⟨12713984,12779520,7471104,7602176,1507328,1703936⟩ : Box) = some ((⟨12713984,12779520,7471104,7536640,1507328,1703936⟩ : Box), (⟨12713984,12779520,7536640,7602176,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12779520,7471104,7602176,1507328,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12779520,12845056,7471104,7602176,1507328,1703936⟩ : Box) := S_24_14_2_10.good
theorem cut16 : split 'X' (⟨12713984,12845056,7471104,7602176,1507328,1703936⟩ : Box) = some ((⟨12713984,12779520,7471104,7602176,1507328,1703936⟩ : Box), (⟨12779520,12845056,7471104,7602176,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,7471104,7602176,1507328,1703936⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨12713984,12845056,7471104,7602176,1310720,1703936⟩ : Box) = some ((⟨12713984,12845056,7471104,7602176,1310720,1507328⟩ : Box), (⟨12713984,12845056,7471104,7602176,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,7471104,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨12713984,12845056,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box), (⟨12713984,12845056,7471104,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'X' (⟨12582912,12845056,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨12582912,12713984,7340032,7602176,1310720,1703936⟩ : Box), (⟨12713984,12845056,7340032,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,7340032,7602176,1703936,2097152⟩ : Box) := S_24_14_2_11.good
theorem cut21 : split 'T' (⟨12582912,12845056,7340032,7602176,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,7340032,7602176,1310720,1703936⟩ : Box), (⟨12582912,12845056,7340032,7602176,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,7340032,7602176,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,7602176,7864320,1310720,2097152⟩ : Box) := S_24_14_2_12.good
theorem cut23 : split 'Y' (⟨12582912,12845056,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,7340032,7602176,1310720,2097152⟩ : Box), (⟨12582912,12845056,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,7340032,7864320,1310720,2097152⟩ : Box) := S_24_14_2_13.good
theorem cut25 : split 'X' (⟨12582912,13107200,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,7340032,7864320,1310720,2097152⟩ : Box), (⟨12845056,13107200,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨12582912,13107200,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box), (⟨12582912,13107200,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨12582912,13107200,7340032,7864320,524288,2097152⟩ : Box) = rootBox 24 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 14 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F19h.R_24_14_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_24_14_2
def rows : List Address := [(24,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_24_14_2
