import SqPack.T5.F1e.S_57_45_1_0
import SqPack.T5.F1e.S_57_45_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_57_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,23592960,24117248,131072,524288⟩ : Box) := S_57_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,23592960,24117248,131072,524288⟩ : Box) := S_57_45_1_1.good
theorem cut2 : split 'X' (⟨29884416,30408704,23592960,24117248,131072,524288⟩ : Box) = some ((⟨29884416,30146560,23592960,24117248,131072,524288⟩ : Box), (⟨30146560,30408704,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨29884416,30408704,23592960,24117248,131072,524288⟩ : Box) = rootBox 57 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 57 45 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1e.R_57_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_57_45_1
def rows : List Address := [(57,45,131072,524288)]
theorem paid : Paid rows := consPaid R_57_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_57_45_1
