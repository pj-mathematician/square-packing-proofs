import SqPack.T5.F1b.S_42_25_2_0
import SqPack.T5.F1b.S_42_25_2_1
import SqPack.T5.F1b.S_42_25_2_2
import SqPack.T5.F1b.S_42_25_2_3
import SqPack.T5.F1b.S_42_25_2_4
import SqPack.T5.F1b.S_42_25_2_5
import SqPack.T5.F1b.S_42_25_2_6
import SqPack.T5.F1b.S_42_25_2_7
import SqPack.T5.F1b.S_42_25_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_42_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,13107200,13631488,524288,1310720⟩ : Box) := S_42_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,13107200,13369344,1310720,1703936⟩ : Box) := S_42_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,13107200,13238272,1310720,1703936⟩ : Box) := S_42_25_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22216704,13238272,13369344,1310720,1507328⟩ : Box) := S_42_25_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22216704,22282240,13238272,13369344,1310720,1507328⟩ : Box) := S_42_25_2_4.good
theorem cut5 : split 'X' (⟨22151168,22282240,13238272,13369344,1310720,1507328⟩ : Box) = some ((⟨22151168,22216704,13238272,13369344,1310720,1507328⟩ : Box), (⟨22216704,22282240,13238272,13369344,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,13238272,13369344,1310720,1507328⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,13238272,13369344,1507328,1703936⟩ : Box) := S_42_25_2_5.good
theorem cut7 : split 'T' (⟨22151168,22282240,13238272,13369344,1310720,1703936⟩ : Box) = some ((⟨22151168,22282240,13238272,13369344,1310720,1507328⟩ : Box), (⟨22151168,22282240,13238272,13369344,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,13238272,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨22151168,22282240,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨22151168,22282240,13107200,13238272,1310720,1703936⟩ : Box), (⟨22151168,22282240,13238272,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨22020096,22282240,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨22020096,22151168,13107200,13369344,1310720,1703936⟩ : Box), (⟨22151168,22282240,13107200,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,13107200,13369344,1703936,2097152⟩ : Box) := S_42_25_2_6.good
theorem cut11 : split 'T' (⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13369344,1310720,1703936⟩ : Box), (⟨22020096,22282240,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,13369344,13631488,1310720,2097152⟩ : Box) := S_42_25_2_7.good
theorem cut13 : split 'Y' (⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box), (⟨22020096,22282240,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,13107200,13631488,1310720,2097152⟩ : Box) := S_42_25_2_8.good
theorem cut15 : split 'X' (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box), (⟨22282240,22544384,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨22020096,22544384,13107200,13631488,524288,1310720⟩ : Box), (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) = rootBox 42 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 25 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_42_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_42_25_2
def rows : List Address := [(42,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_42_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_42_25_2
