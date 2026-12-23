import SqPack.T5.F1h.S_15_57_1_0
import SqPack.T5.F1h.S_15_57_1_1
import SqPack.T5.F1h.S_15_57_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_57_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30146560,131072,524288⟩ : Box) := S_15_57_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,30146560,30408704,131072,524288⟩ : Box) := S_15_57_1_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,29884416,30408704,131072,524288⟩ : Box) = some ((⟨7864320,8126464,29884416,30146560,131072,524288⟩ : Box), (⟨7864320,8126464,30146560,30408704,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30408704,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,29884416,30408704,131072,524288⟩ : Box) := S_15_57_1_2.good
theorem cut4 : split 'X' (⟨7864320,8388608,29884416,30408704,131072,524288⟩ : Box) = some ((⟨7864320,8126464,29884416,30408704,131072,524288⟩ : Box), (⟨8126464,8388608,29884416,30408704,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,29884416,30408704,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨7864320,8388608,29884416,30408704,131072,524288⟩ : Box) = rootBox 15 57 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 57 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1h.R_15_57_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_57_1
def rows : List Address := [(15,57,131072,524288)]
theorem paid : Paid rows := consPaid R_15_57_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_57_1
