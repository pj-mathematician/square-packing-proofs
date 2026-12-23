import SqPack.T5.F1b.S_24_81_2_0
import SqPack.T5.F1b.S_24_81_2_1
import SqPack.T5.F1b.S_24_81_2_2
import SqPack.T5.F1b.S_24_81_2_3
import SqPack.T5.F1b.S_24_81_2_4
import SqPack.T5.F1b.S_24_81_2_5
import SqPack.T5.F1b.S_24_81_2_6
import SqPack.T5.F1b.S_24_81_2_7
import SqPack.T5.F1b.S_24_81_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_24_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,42467328,42991616,524288,1310720⟩ : Box) := S_24_81_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,42467328,42991616,1310720,2097152⟩ : Box) := S_24_81_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,42467328,42729472,1310720,2097152⟩ : Box) := S_24_81_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,42729472,42991616,1310720,1703936⟩ : Box) := S_24_81_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,42729472,42860544,1310720,1507328⟩ : Box) := S_24_81_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13041664,42729472,42860544,1507328,1703936⟩ : Box) := S_24_81_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,42729472,42860544,1507328,1703936⟩ : Box) := S_24_81_2_6.good
theorem cut7 : split 'X' (⟨12976128,13107200,42729472,42860544,1507328,1703936⟩ : Box) = some ((⟨12976128,13041664,42729472,42860544,1507328,1703936⟩ : Box), (⟨13041664,13107200,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,42729472,42860544,1507328,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12976128,13107200,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨12976128,13107200,42729472,42860544,1310720,1507328⟩ : Box), (⟨12976128,13107200,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,42860544,42991616,1310720,1703936⟩ : Box) := S_24_81_2_7.good
theorem cut10 : split 'Y' (⟨12976128,13107200,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨12976128,13107200,42729472,42860544,1310720,1703936⟩ : Box), (⟨12976128,13107200,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨12845056,13107200,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨12845056,12976128,42729472,42991616,1310720,1703936⟩ : Box), (⟨12976128,13107200,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,42729472,42991616,1703936,2097152⟩ : Box) := S_24_81_2_8.good
theorem cut13 : split 'T' (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,42729472,42991616,1310720,1703936⟩ : Box), (⟨12845056,13107200,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,42467328,42729472,1310720,2097152⟩ : Box), (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,42467328,42991616,1310720,2097152⟩ : Box), (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,42467328,42991616,524288,1310720⟩ : Box), (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) = rootBox 24 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 81 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_24_81_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_24_81_2
def rows : List Address := [(24,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_24_81_2
