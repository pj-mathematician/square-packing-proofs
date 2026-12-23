import SqPack.T5.F1b.S_56_54_1_0
import SqPack.T5.F1b.S_56_54_1_1
import SqPack.T5.F1b.S_56_54_1_2
import SqPack.T5.F1b.S_56_54_1_3
import SqPack.T5.F1b.S_56_54_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_56_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,28311552,28573696,131072,524288⟩ : Box) := S_56_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,28573696,28704768,131072,524288⟩ : Box) := S_56_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,28704768,28835840,131072,524288⟩ : Box) := S_56_54_1_2.good
theorem cut3 : split 'Y' (⟨29360128,29491200,28573696,28835840,131072,524288⟩ : Box) = some ((⟨29360128,29491200,28573696,28704768,131072,524288⟩ : Box), (⟨29360128,29491200,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,28573696,28835840,131072,524288⟩ : Box) := S_56_54_1_3.good
theorem cut5 : split 'X' (⟨29360128,29622272,28573696,28835840,131072,524288⟩ : Box) = some ((⟨29360128,29491200,28573696,28835840,131072,524288⟩ : Box), (⟨29491200,29622272,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨29360128,29622272,28311552,28835840,131072,524288⟩ : Box) = some ((⟨29360128,29622272,28311552,28573696,131072,524288⟩ : Box), (⟨29360128,29622272,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,28311552,28835840,131072,524288⟩ : Box) := S_56_54_1_4.good
theorem cut8 : split 'X' (⟨29360128,29884416,28311552,28835840,131072,524288⟩ : Box) = some ((⟨29360128,29622272,28311552,28835840,131072,524288⟩ : Box), (⟨29622272,29884416,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨29360128,29884416,28311552,28835840,131072,524288⟩ : Box) = rootBox 56 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 54 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1b.R_56_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_56_54_1
def rows : List Address := [(56,54,131072,524288)]
theorem paid : Paid rows := consPaid R_56_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_56_54_1
