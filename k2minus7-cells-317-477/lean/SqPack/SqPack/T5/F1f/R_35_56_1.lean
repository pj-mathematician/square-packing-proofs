import SqPack.T5.F1f.S_35_56_1_0
import SqPack.T5.F1f.S_35_56_1_1
import SqPack.T5.F1f.S_35_56_1_2
import SqPack.T5.F1f.S_35_56_1_3
import SqPack.T5.F1f.S_35_56_1_4
import SqPack.T5.F1f.S_35_56_1_5
import SqPack.T5.F1f.S_35_56_1_6
import SqPack.T5.F1f.S_35_56_1_7
import SqPack.T5.F1f.S_35_56_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_35_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29360128,29491200,131072,327680⟩ : Box) := S_35_56_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29360128,29491200,327680,524288⟩ : Box) := S_35_56_1_1.good
theorem cut2 : split 'T' (⟨18350080,18481152,29360128,29491200,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29360128,29491200,131072,327680⟩ : Box), (⟨18350080,18481152,29360128,29491200,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29360128,29491200,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29491200,29622272,131072,327680⟩ : Box) := S_35_56_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29491200,29622272,327680,524288⟩ : Box) := S_35_56_1_3.good
theorem cut5 : split 'T' (⟨18350080,18481152,29491200,29622272,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29491200,29622272,131072,327680⟩ : Box), (⟨18350080,18481152,29491200,29622272,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29491200,29622272,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18350080,18481152,29360128,29622272,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29360128,29491200,131072,524288⟩ : Box), (⟨18350080,18481152,29491200,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,29360128,29622272,131072,524288⟩ : Box) := S_35_56_1_4.good
theorem cut8 : split 'X' (⟨18350080,18612224,29360128,29622272,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29360128,29622272,131072,524288⟩ : Box), (⟨18481152,18612224,29360128,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29622272,29753344,131072,524288⟩ : Box) := S_35_56_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29753344,29884416,131072,524288⟩ : Box) := S_35_56_1_6.good
theorem cut11 : split 'Y' (⟨18350080,18481152,29622272,29884416,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29622272,29753344,131072,524288⟩ : Box), (⟨18350080,18481152,29753344,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,29622272,29884416,131072,524288⟩ : Box) := S_35_56_1_7.good
theorem cut13 : split 'X' (⟨18350080,18612224,29622272,29884416,131072,524288⟩ : Box) = some ((⟨18350080,18481152,29622272,29884416,131072,524288⟩ : Box), (⟨18481152,18612224,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨18350080,18612224,29360128,29884416,131072,524288⟩ : Box) = some ((⟨18350080,18612224,29360128,29622272,131072,524288⟩ : Box), (⟨18350080,18612224,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,29360128,29884416,131072,524288⟩ : Box) := S_35_56_1_8.good
theorem cut16 : split 'X' (⟨18350080,18874368,29360128,29884416,131072,524288⟩ : Box) = some ((⟨18350080,18612224,29360128,29884416,131072,524288⟩ : Box), (⟨18612224,18874368,29360128,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨18350080,18874368,29360128,29884416,131072,524288⟩ : Box) = rootBox 35 56 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 56 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_35_56_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_35_56_1
def rows : List Address := [(35,56,131072,524288)]
theorem paid : Paid rows := consPaid R_35_56_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_35_56_1
