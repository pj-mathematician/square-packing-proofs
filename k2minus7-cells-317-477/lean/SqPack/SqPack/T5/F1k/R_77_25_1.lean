import SqPack.T5.F1k.S_77_25_1_0
import SqPack.T5.F1k.S_77_25_1_1
import SqPack.T5.F1k.S_77_25_1_2
import SqPack.T5.F1k.S_77_25_1_3
import SqPack.T5.F1k.S_77_25_1_4
import SqPack.T5.F1k.S_77_25_1_5
import SqPack.T5.F1k.S_77_25_1_6
import SqPack.T5.F1k.S_77_25_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_77_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,13107200,13238272,131072,327680⟩ : Box) := S_77_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,13107200,13238272,327680,524288⟩ : Box) := S_77_25_1_1.good
theorem cut2 : split 'T' (⟨40370176,40501248,13107200,13238272,131072,524288⟩ : Box) = some ((⟨40370176,40501248,13107200,13238272,131072,327680⟩ : Box), (⟨40370176,40501248,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,13238272,13369344,131072,524288⟩ : Box) := S_77_25_1_2.good
theorem cut4 : split 'Y' (⟨40370176,40501248,13107200,13369344,131072,524288⟩ : Box) = some ((⟨40370176,40501248,13107200,13238272,131072,524288⟩ : Box), (⟨40370176,40501248,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,13107200,13369344,131072,524288⟩ : Box) := S_77_25_1_3.good
theorem cut6 : split 'X' (⟨40370176,40632320,13107200,13369344,131072,524288⟩ : Box) = some ((⟨40370176,40501248,13107200,13369344,131072,524288⟩ : Box), (⟨40501248,40632320,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,13369344,13631488,131072,524288⟩ : Box) := S_77_25_1_4.good
theorem cut8 : split 'Y' (⟨40370176,40632320,13107200,13631488,131072,524288⟩ : Box) = some ((⟨40370176,40632320,13107200,13369344,131072,524288⟩ : Box), (⟨40370176,40632320,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,13107200,13369344,131072,524288⟩ : Box) := S_77_25_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,13107200,13369344,131072,524288⟩ : Box) := S_77_25_1_6.good
theorem cut11 : split 'X' (⟨40632320,40894464,13107200,13369344,131072,524288⟩ : Box) = some ((⟨40632320,40763392,13107200,13369344,131072,524288⟩ : Box), (⟨40763392,40894464,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,13369344,13631488,131072,524288⟩ : Box) := S_77_25_1_7.good
theorem cut13 : split 'Y' (⟨40632320,40894464,13107200,13631488,131072,524288⟩ : Box) = some ((⟨40632320,40894464,13107200,13369344,131072,524288⟩ : Box), (⟨40632320,40894464,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨40370176,40894464,13107200,13631488,131072,524288⟩ : Box) = some ((⟨40370176,40632320,13107200,13631488,131072,524288⟩ : Box), (⟨40632320,40894464,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨40370176,40894464,13107200,13631488,131072,524288⟩ : Box) = rootBox 77 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 25 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_77_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_77_25_1
def rows : List Address := [(77,25,131072,524288)]
theorem paid : Paid rows := consPaid R_77_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_77_25_1
