import SqPack.T5.F1j.S_35_76_1_0
import SqPack.T5.F1j.S_35_76_1_1
import SqPack.T5.F1j.S_35_76_1_2
import SqPack.T5.F1j.S_35_76_1_3
import SqPack.T5.F1j.S_35_76_1_4
import SqPack.T5.F1j.S_35_76_1_5
import SqPack.T5.F1j.S_35_76_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_35_76_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,39845888,39976960,131072,524288⟩ : Box) := S_35_76_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,39976960,40108032,131072,524288⟩ : Box) := S_35_76_1_1.good
theorem cut2 : split 'Y' (⟨18350080,18481152,39845888,40108032,131072,524288⟩ : Box) = some ((⟨18350080,18481152,39845888,39976960,131072,524288⟩ : Box), (⟨18350080,18481152,39976960,40108032,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,39845888,40108032,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,39845888,40108032,131072,524288⟩ : Box) := S_35_76_1_2.good
theorem cut4 : split 'X' (⟨18350080,18612224,39845888,40108032,131072,524288⟩ : Box) = some ((⟨18350080,18481152,39845888,40108032,131072,524288⟩ : Box), (⟨18481152,18612224,39845888,40108032,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,39845888,40108032,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,40108032,40239104,131072,524288⟩ : Box) := S_35_76_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,40239104,40370176,131072,524288⟩ : Box) := S_35_76_1_4.good
theorem cut7 : split 'Y' (⟨18350080,18481152,40108032,40370176,131072,524288⟩ : Box) = some ((⟨18350080,18481152,40108032,40239104,131072,524288⟩ : Box), (⟨18350080,18481152,40239104,40370176,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,40108032,40370176,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40108032,40370176,131072,524288⟩ : Box) := S_35_76_1_5.good
theorem cut9 : split 'X' (⟨18350080,18612224,40108032,40370176,131072,524288⟩ : Box) = some ((⟨18350080,18481152,40108032,40370176,131072,524288⟩ : Box), (⟨18481152,18612224,40108032,40370176,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40108032,40370176,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨18350080,18612224,39845888,40370176,131072,524288⟩ : Box) = some ((⟨18350080,18612224,39845888,40108032,131072,524288⟩ : Box), (⟨18350080,18612224,40108032,40370176,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,39845888,40370176,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,39845888,40370176,131072,524288⟩ : Box) := S_35_76_1_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,39845888,40370176,131072,524288⟩ : Box) = some ((⟨18350080,18612224,39845888,40370176,131072,524288⟩ : Box), (⟨18612224,18874368,39845888,40370176,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,39845888,40370176,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨18350080,18874368,39845888,40370176,131072,524288⟩ : Box) = rootBox 35 76 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 76 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_35_76_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_35_76_1
def rows : List Address := [(35,76,131072,524288)]
theorem paid : Paid rows := consPaid R_35_76_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_35_76_1
