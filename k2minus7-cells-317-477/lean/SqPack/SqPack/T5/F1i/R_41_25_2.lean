import SqPack.T5.F1i.S_41_25_2_0
import SqPack.T5.F1i.S_41_25_2_1
import SqPack.T5.F1i.S_41_25_2_2
import SqPack.T5.F1i.S_41_25_2_3
import SqPack.T5.F1i.S_41_25_2_4
import SqPack.T5.F1i.S_41_25_2_5
import SqPack.T5.F1i.S_41_25_2_6
import SqPack.T5.F1i.S_41_25_2_7
import SqPack.T5.F1i.S_41_25_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_41_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13107200,13631488,524288,1310720⟩ : Box) := S_41_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13107200,13631488,524288,1310720⟩ : Box) := S_41_25_2_1.good
theorem cut2 : split 'X' (⟨21495808,22020096,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨21495808,21757952,13107200,13631488,524288,1310720⟩ : Box), (⟨21757952,22020096,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21626880,13107200,13369344,1310720,1703936⟩ : Box) := S_41_25_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,13107200,13369344,1310720,1703936⟩ : Box) := S_41_25_2_3.good
theorem cut5 : split 'X' (⟨21495808,21757952,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨21495808,21626880,13107200,13369344,1310720,1703936⟩ : Box), (⟨21626880,21757952,13107200,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13107200,13369344,1703936,2097152⟩ : Box) := S_41_25_2_4.good
theorem cut7 : split 'T' (⟨21495808,21757952,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨21495808,21757952,13107200,13369344,1310720,1703936⟩ : Box), (⟨21495808,21757952,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13369344,13631488,1310720,2097152⟩ : Box) := S_41_25_2_5.good
theorem cut9 : split 'Y' (⟨21495808,21757952,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨21495808,21757952,13107200,13369344,1310720,2097152⟩ : Box), (⟨21495808,21757952,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13107200,13369344,1310720,1703936⟩ : Box) := S_41_25_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13107200,13369344,1703936,2097152⟩ : Box) := S_41_25_2_7.good
theorem cut12 : split 'T' (⟨21757952,22020096,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨21757952,22020096,13107200,13369344,1310720,1703936⟩ : Box), (⟨21757952,22020096,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13369344,13631488,1310720,2097152⟩ : Box) := S_41_25_2_8.good
theorem cut14 : split 'Y' (⟨21757952,22020096,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨21757952,22020096,13107200,13369344,1310720,2097152⟩ : Box), (⟨21757952,22020096,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨21495808,22020096,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨21495808,21757952,13107200,13631488,1310720,2097152⟩ : Box), (⟨21757952,22020096,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨21495808,22020096,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨21495808,22020096,13107200,13631488,524288,1310720⟩ : Box), (⟨21495808,22020096,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨21495808,22020096,13107200,13631488,524288,2097152⟩ : Box) = rootBox 41 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 25 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_41_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_41_25_2
def rows : List Address := [(41,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_41_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_41_25_2
