import SqPack.T5.F1g.S_24_15_2_0
import SqPack.T5.F1g.S_24_15_2_1
import SqPack.T5.F1g.S_24_15_2_2
import SqPack.T5.F1g.S_24_15_2_3
import SqPack.T5.F1g.S_24_15_2_4
import SqPack.T5.F1g.S_24_15_2_5
import SqPack.T5.F1g.S_24_15_2_6
import SqPack.T5.F1g.S_24_15_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_24_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,7864320,8388608,524288,1310720⟩ : Box) := S_24_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,7864320,8126464,1310720,2097152⟩ : Box) := S_24_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12713984,8126464,8257536,1310720,1507328⟩ : Box) := S_24_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12713984,8126464,8257536,1507328,1703936⟩ : Box) := S_24_15_2_3.good
theorem cut4 : split 'T' (⟨12582912,12713984,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨12582912,12713984,8126464,8257536,1310720,1507328⟩ : Box), (⟨12582912,12713984,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12713984,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12713984,8257536,8388608,1310720,1703936⟩ : Box) := S_24_15_2_4.good
theorem cut6 : split 'Y' (⟨12582912,12713984,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨12582912,12713984,8126464,8257536,1310720,1703936⟩ : Box), (⟨12582912,12713984,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12713984,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12713984,12845056,8126464,8388608,1310720,1703936⟩ : Box) := S_24_15_2_5.good
theorem cut8 : split 'X' (⟨12582912,12845056,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨12582912,12713984,8126464,8388608,1310720,1703936⟩ : Box), (⟨12713984,12845056,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,8126464,8388608,1703936,2097152⟩ : Box) := S_24_15_2_6.good
theorem cut10 : split 'T' (⟨12582912,12845056,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,8126464,8388608,1310720,1703936⟩ : Box), (⟨12582912,12845056,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨12582912,12845056,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,7864320,8126464,1310720,2097152⟩ : Box), (⟨12582912,12845056,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,7864320,8388608,1310720,2097152⟩ : Box) := S_24_15_2_7.good
theorem cut13 : split 'X' (⟨12582912,13107200,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,7864320,8388608,1310720,2097152⟩ : Box), (⟨12845056,13107200,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨12582912,13107200,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,7864320,8388608,524288,1310720⟩ : Box), (⟨12582912,13107200,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨12582912,13107200,7864320,8388608,524288,2097152⟩ : Box) = rootBox 24 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 15 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_24_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_24_15_2
def rows : List Address := [(24,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_24_15_2
