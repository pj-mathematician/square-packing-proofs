import SqPack.T5.F1d.S_89_25_1_0
import SqPack.T5.F1d.S_89_25_1_1
import SqPack.T5.F1d.S_89_25_1_2
import SqPack.T5.F1d.S_89_25_1_3
import SqPack.T5.F1d.S_89_25_1_4
import SqPack.T5.F1d.S_89_25_1_5
import SqPack.T5.F1d.S_89_25_1_6
import SqPack.T5.F1d.S_89_25_1_7
import SqPack.T5.F1d.S_89_25_1_8
import SqPack.T5.F1d.S_89_25_1_9
import SqPack.T5.F1d.S_89_25_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_89_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13107200,13238272,131072,327680⟩ : Box) := S_89_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13107200,13238272,327680,524288⟩ : Box) := S_89_25_1_1.good
theorem cut2 : split 'T' (⟨46661632,46792704,13107200,13238272,131072,524288⟩ : Box) = some ((⟨46661632,46792704,13107200,13238272,131072,327680⟩ : Box), (⟨46661632,46792704,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13238272,13369344,131072,524288⟩ : Box) := S_89_25_1_2.good
theorem cut4 : split 'Y' (⟨46661632,46792704,13107200,13369344,131072,524288⟩ : Box) = some ((⟨46661632,46792704,13107200,13238272,131072,524288⟩ : Box), (⟨46661632,46792704,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,13107200,13369344,131072,524288⟩ : Box) := S_89_25_1_3.good
theorem cut6 : split 'X' (⟨46661632,46923776,13107200,13369344,131072,524288⟩ : Box) = some ((⟨46661632,46792704,13107200,13369344,131072,524288⟩ : Box), (⟨46792704,46923776,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13369344,13631488,131072,524288⟩ : Box) := S_89_25_1_4.good
theorem cut8 : split 'Y' (⟨46661632,46923776,13107200,13631488,131072,524288⟩ : Box) = some ((⟨46661632,46923776,13107200,13369344,131072,524288⟩ : Box), (⟨46661632,46923776,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,13107200,13238272,131072,524288⟩ : Box) := S_89_25_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,13238272,13369344,131072,524288⟩ : Box) := S_89_25_1_6.good
theorem cut11 : split 'Y' (⟨46923776,47054848,13107200,13369344,131072,524288⟩ : Box) = some ((⟨46923776,47054848,13107200,13238272,131072,524288⟩ : Box), (⟨46923776,47054848,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,13107200,13238272,131072,327680⟩ : Box) := S_89_25_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,13107200,13238272,327680,524288⟩ : Box) := S_89_25_1_8.good
theorem cut14 : split 'T' (⟨47054848,47185920,13107200,13238272,131072,524288⟩ : Box) = some ((⟨47054848,47185920,13107200,13238272,131072,327680⟩ : Box), (⟨47054848,47185920,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,13238272,13369344,131072,524288⟩ : Box) := S_89_25_1_9.good
theorem cut16 : split 'Y' (⟨47054848,47185920,13107200,13369344,131072,524288⟩ : Box) = some ((⟨47054848,47185920,13107200,13238272,131072,524288⟩ : Box), (⟨47054848,47185920,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46923776,47185920,13107200,13369344,131072,524288⟩ : Box) = some ((⟨46923776,47054848,13107200,13369344,131072,524288⟩ : Box), (⟨47054848,47185920,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13369344,13631488,131072,524288⟩ : Box) := S_89_25_1_10.good
theorem cut19 : split 'Y' (⟨46923776,47185920,13107200,13631488,131072,524288⟩ : Box) = some ((⟨46923776,47185920,13107200,13369344,131072,524288⟩ : Box), (⟨46923776,47185920,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨46661632,47185920,13107200,13631488,131072,524288⟩ : Box) = some ((⟨46661632,46923776,13107200,13631488,131072,524288⟩ : Box), (⟨46923776,47185920,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut20 good8 good19

theorem top : (⟨46661632,47185920,13107200,13631488,131072,524288⟩ : Box) = rootBox 89 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 25 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_89_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_89_25_1
def rows : List Address := [(89,25,131072,524288)]
theorem paid : Paid rows := consPaid R_89_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_89_25_1
