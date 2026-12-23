import SqPack.T5.F1f.S_56_65_1_0
import SqPack.T5.F1f.S_56_65_1_1
import SqPack.T5.F1f.S_56_65_1_2
import SqPack.T5.F1f.S_56_65_1_3
import SqPack.T5.F1f.S_56_65_1_4
import SqPack.T5.F1f.S_56_65_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_56_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,34078720,34340864,131072,524288⟩ : Box) := S_56_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,34078720,34340864,131072,524288⟩ : Box) := S_56_65_1_1.good
theorem cut2 : split 'X' (⟨29360128,29622272,34078720,34340864,131072,524288⟩ : Box) = some ((⟨29360128,29491200,34078720,34340864,131072,524288⟩ : Box), (⟨29491200,29622272,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,34340864,34603008,131072,524288⟩ : Box) := S_56_65_1_2.good
theorem cut4 : split 'Y' (⟨29360128,29622272,34078720,34603008,131072,524288⟩ : Box) = some ((⟨29360128,29622272,34078720,34340864,131072,524288⟩ : Box), (⟨29360128,29622272,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,34078720,34340864,131072,524288⟩ : Box) := S_56_65_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,34078720,34340864,131072,524288⟩ : Box) := S_56_65_1_4.good
theorem cut7 : split 'X' (⟨29622272,29884416,34078720,34340864,131072,524288⟩ : Box) = some ((⟨29622272,29753344,34078720,34340864,131072,524288⟩ : Box), (⟨29753344,29884416,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,34340864,34603008,131072,524288⟩ : Box) := S_56_65_1_5.good
theorem cut9 : split 'Y' (⟨29622272,29884416,34078720,34603008,131072,524288⟩ : Box) = some ((⟨29622272,29884416,34078720,34340864,131072,524288⟩ : Box), (⟨29622272,29884416,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨29360128,29884416,34078720,34603008,131072,524288⟩ : Box) = some ((⟨29360128,29622272,34078720,34603008,131072,524288⟩ : Box), (⟨29622272,29884416,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨29360128,29884416,34078720,34603008,131072,524288⟩ : Box) = rootBox 56 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 65 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_56_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_56_65_1
def rows : List Address := [(56,65,131072,524288)]
theorem paid : Paid rows := consPaid R_56_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_56_65_1
