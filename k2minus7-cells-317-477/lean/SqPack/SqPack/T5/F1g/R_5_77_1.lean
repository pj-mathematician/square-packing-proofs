import SqPack.T5.F1g.S_5_77_1_0
import SqPack.T5.F1g.S_5_77_1_1
import SqPack.T5.F1g.S_5_77_1_2
import SqPack.T5.F1g.S_5_77_1_3
import SqPack.T5.F1g.S_5_77_1_4
import SqPack.T5.F1g.S_5_77_1_5
import SqPack.T5.F1g.S_5_77_1_6
import SqPack.T5.F1g.S_5_77_1_7
import SqPack.T5.F1g.S_5_77_1_8
import SqPack.T5.F1g.S_5_77_1_9
import SqPack.T5.F1g.S_5_77_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_5_77_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,40370176,40501248,131072,327680⟩ : Box) := S_5_77_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,40370176,40501248,131072,327680⟩ : Box) := S_5_77_1_1.good
theorem cut2 : split 'X' (⟨2621440,2752512,40370176,40501248,131072,327680⟩ : Box) = some ((⟨2621440,2686976,40370176,40501248,131072,327680⟩ : Box), (⟨2686976,2752512,40370176,40501248,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40370176,40501248,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40370176,40501248,327680,524288⟩ : Box) := S_5_77_1_2.good
theorem cut4 : split 'T' (⟨2621440,2752512,40370176,40501248,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40370176,40501248,131072,327680⟩ : Box), (⟨2621440,2752512,40370176,40501248,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40370176,40501248,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40501248,40632320,131072,524288⟩ : Box) := S_5_77_1_3.good
theorem cut6 : split 'Y' (⟨2621440,2752512,40370176,40632320,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40370176,40501248,131072,524288⟩ : Box), (⟨2621440,2752512,40501248,40632320,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40370176,40632320,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40370176,40632320,131072,524288⟩ : Box) := S_5_77_1_4.good
theorem cut8 : split 'X' (⟨2621440,2883584,40370176,40632320,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40370176,40632320,131072,524288⟩ : Box), (⟨2752512,2883584,40370176,40632320,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40370176,40632320,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40632320,40763392,131072,524288⟩ : Box) := S_5_77_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,40763392,40894464,131072,327680⟩ : Box) := S_5_77_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,40763392,40894464,131072,327680⟩ : Box) := S_5_77_1_7.good
theorem cut12 : split 'X' (⟨2621440,2752512,40763392,40894464,131072,327680⟩ : Box) = some ((⟨2621440,2686976,40763392,40894464,131072,327680⟩ : Box), (⟨2686976,2752512,40763392,40894464,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40763392,40894464,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40763392,40894464,327680,524288⟩ : Box) := S_5_77_1_8.good
theorem cut14 : split 'T' (⟨2621440,2752512,40763392,40894464,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40763392,40894464,131072,327680⟩ : Box), (⟨2621440,2752512,40763392,40894464,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40763392,40894464,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨2621440,2752512,40632320,40894464,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40632320,40763392,131072,524288⟩ : Box), (⟨2621440,2752512,40763392,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,40632320,40894464,131072,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,40632320,40894464,131072,524288⟩ : Box) := S_5_77_1_9.good
theorem cut17 : split 'X' (⟨2621440,2883584,40632320,40894464,131072,524288⟩ : Box) = some ((⟨2621440,2752512,40632320,40894464,131072,524288⟩ : Box), (⟨2752512,2883584,40632320,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40632320,40894464,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨2621440,2883584,40370176,40894464,131072,524288⟩ : Box) = some ((⟨2621440,2883584,40370176,40632320,131072,524288⟩ : Box), (⟨2621440,2883584,40632320,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,40370176,40894464,131072,524288⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,40370176,40894464,131072,524288⟩ : Box) := S_5_77_1_10.good
theorem cut20 : split 'X' (⟨2621440,3145728,40370176,40894464,131072,524288⟩ : Box) = some ((⟨2621440,2883584,40370176,40894464,131072,524288⟩ : Box), (⟨2883584,3145728,40370176,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,40370176,40894464,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨2621440,3145728,40370176,40894464,131072,524288⟩ : Box) = rootBox 5 77 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 77 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1g.R_5_77_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_5_77_1
def rows : List Address := [(5,77,131072,524288)]
theorem paid : Paid rows := consPaid R_5_77_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_5_77_1
