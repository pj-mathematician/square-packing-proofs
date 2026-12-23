import SqPack.T5.F1j.S_25_58_2_0
import SqPack.T5.F1j.S_25_58_2_1
import SqPack.T5.F1j.S_25_58_2_2
import SqPack.T5.F1j.S_25_58_2_3
import SqPack.T5.F1j.S_25_58_2_4
import SqPack.T5.F1j.S_25_58_2_5
import SqPack.T5.F1j.S_25_58_2_6
import SqPack.T5.F1j.S_25_58_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_25_58_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30408704,30932992,524288,1310720⟩ : Box) := S_25_58_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,30408704,30932992,524288,1310720⟩ : Box) := S_25_58_2_1.good
theorem cut2 : split 'X' (⟨13107200,13631488,30408704,30932992,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,30408704,30932992,524288,1310720⟩ : Box), (⟨13369344,13631488,30408704,30932992,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30408704,30932992,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30408704,30670848,1310720,2097152⟩ : Box) := S_25_58_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,30670848,30932992,1310720,1703936⟩ : Box) := S_25_58_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,30670848,30801920,1310720,1703936⟩ : Box) := S_25_58_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,30801920,30932992,1310720,1703936⟩ : Box) := S_25_58_2_5.good
theorem cut7 : split 'Y' (⟨13238272,13369344,30670848,30932992,1310720,1703936⟩ : Box) = some ((⟨13238272,13369344,30670848,30801920,1310720,1703936⟩ : Box), (⟨13238272,13369344,30801920,30932992,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,30670848,30932992,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨13107200,13369344,30670848,30932992,1310720,1703936⟩ : Box) = some ((⟨13107200,13238272,30670848,30932992,1310720,1703936⟩ : Box), (⟨13238272,13369344,30670848,30932992,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30670848,30932992,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30670848,30932992,1703936,2097152⟩ : Box) := S_25_58_2_6.good
theorem cut10 : split 'T' (⟨13107200,13369344,30670848,30932992,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30670848,30932992,1310720,1703936⟩ : Box), (⟨13107200,13369344,30670848,30932992,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30670848,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30408704,30670848,1310720,2097152⟩ : Box), (⟨13107200,13369344,30670848,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,30408704,30932992,1310720,2097152⟩ : Box) := S_25_58_2_7.good
theorem cut13 : split 'X' (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30408704,30932992,1310720,2097152⟩ : Box), (⟨13369344,13631488,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,30408704,30932992,524288,1310720⟩ : Box), (⟨13107200,13631488,30408704,30932992,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨13107200,13631488,30408704,30932992,524288,2097152⟩ : Box) = rootBox 25 58 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 58 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1j.R_25_58_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_25_58_2
def rows : List Address := [(25,58,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_58_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_25_58_2
