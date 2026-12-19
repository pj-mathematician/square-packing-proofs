import SqPack.T5.F21i.S_24_100_2_0
import SqPack.T5.F21i.S_24_100_2_1
import SqPack.T5.F21i.S_24_100_2_2
import SqPack.T5.F21i.S_24_100_2_3
import SqPack.T5.F21i.S_24_100_2_4
import SqPack.T5.F21i.S_24_100_2_5
import SqPack.T5.F21i.S_24_100_2_6
import SqPack.T5.F21i.S_24_100_2_7
import SqPack.T5.F21i.S_24_100_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_24_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,524288,1310720⟩ : Box) := S_24_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52428800,52953088,1310720,2097152⟩ : Box) := S_24_100_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52690944,1310720,2097152⟩ : Box) := S_24_100_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52690944,52953088,1310720,1703936⟩ : Box) := S_24_100_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,12976128,52690944,52953088,1703936,2097152⟩ : Box) := S_24_100_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,52690944,52822016,1703936,2097152⟩ : Box) := S_24_100_2_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,52822016,52953088,1703936,1900544⟩ : Box) := S_24_100_2_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13041664,52822016,52953088,1900544,2097152⟩ : Box) := S_24_100_2_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13041664,13107200,52822016,52953088,1900544,2097152⟩ : Box) := S_24_100_2_8.good
theorem cut9 : split 'X' (⟨12976128,13107200,52822016,52953088,1900544,2097152⟩ : Box) = some ((⟨12976128,13041664,52822016,52953088,1900544,2097152⟩ : Box), (⟨13041664,13107200,52822016,52953088,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,52822016,52953088,1900544,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12976128,13107200,52822016,52953088,1703936,2097152⟩ : Box) = some ((⟨12976128,13107200,52822016,52953088,1703936,1900544⟩ : Box), (⟨12976128,13107200,52822016,52953088,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,52822016,52953088,1703936,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨12976128,13107200,52690944,52953088,1703936,2097152⟩ : Box) = some ((⟨12976128,13107200,52690944,52822016,1703936,2097152⟩ : Box), (⟨12976128,13107200,52822016,52953088,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12976128,13107200,52690944,52953088,1703936,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨12845056,13107200,52690944,52953088,1703936,2097152⟩ : Box) = some ((⟨12845056,12976128,52690944,52953088,1703936,2097152⟩ : Box), (⟨12976128,13107200,52690944,52953088,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52690944,52953088,1703936,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨12845056,13107200,52690944,52953088,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,52690944,52953088,1310720,1703936⟩ : Box), (⟨12845056,13107200,52690944,52953088,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52690944,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨12845056,13107200,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,52428800,52690944,1310720,2097152⟩ : Box), (⟨12845056,13107200,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨12582912,13107200,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,52428800,52953088,1310720,2097152⟩ : Box), (⟨12845056,13107200,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨12582912,13107200,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,52428800,52953088,524288,1310720⟩ : Box), (⟨12582912,13107200,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨12582912,13107200,52428800,52953088,524288,2097152⟩ : Box) = rootBox 24 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 24 100 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21i.R_24_100_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_24_100_2
def rows : List Address := [(24,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_24_100_2
