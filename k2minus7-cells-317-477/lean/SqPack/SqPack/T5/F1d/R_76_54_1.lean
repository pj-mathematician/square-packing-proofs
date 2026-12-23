import SqPack.T5.F1d.S_76_54_1_0
import SqPack.T5.F1d.S_76_54_1_1
import SqPack.T5.F1d.S_76_54_1_2
import SqPack.T5.F1d.S_76_54_1_3
import SqPack.T5.F1d.S_76_54_1_4
import SqPack.T5.F1d.S_76_54_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_76_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,28311552,28573696,131072,524288⟩ : Box) := S_76_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,28573696,28835840,131072,524288⟩ : Box) := S_76_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,28573696,28835840,131072,524288⟩ : Box) := S_76_54_1_2.good
theorem cut3 : split 'X' (⟨39845888,40108032,28573696,28835840,131072,524288⟩ : Box) = some ((⟨39845888,39976960,28573696,28835840,131072,524288⟩ : Box), (⟨39976960,40108032,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨39845888,40108032,28311552,28835840,131072,524288⟩ : Box) = some ((⟨39845888,40108032,28311552,28573696,131072,524288⟩ : Box), (⟨39845888,40108032,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,28311552,28573696,131072,524288⟩ : Box) := S_76_54_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,28573696,28835840,131072,524288⟩ : Box) := S_76_54_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,28573696,28835840,131072,524288⟩ : Box) := S_76_54_1_5.good
theorem cut8 : split 'X' (⟨40108032,40370176,28573696,28835840,131072,524288⟩ : Box) = some ((⟨40108032,40239104,28573696,28835840,131072,524288⟩ : Box), (⟨40239104,40370176,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨40108032,40370176,28311552,28835840,131072,524288⟩ : Box) = some ((⟨40108032,40370176,28311552,28573696,131072,524288⟩ : Box), (⟨40108032,40370176,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨39845888,40370176,28311552,28835840,131072,524288⟩ : Box) = some ((⟨39845888,40108032,28311552,28835840,131072,524288⟩ : Box), (⟨40108032,40370176,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨39845888,40370176,28311552,28835840,131072,524288⟩ : Box) = rootBox 76 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 54 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1d.R_76_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_76_54_1
def rows : List Address := [(76,54,131072,524288)]
theorem paid : Paid rows := consPaid R_76_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_76_54_1
