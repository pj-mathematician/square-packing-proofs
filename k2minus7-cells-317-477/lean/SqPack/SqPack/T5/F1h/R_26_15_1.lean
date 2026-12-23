import SqPack.T5.F1h.S_26_15_1_0
import SqPack.T5.F1h.S_26_15_1_1
import SqPack.T5.F1h.S_26_15_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_26_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,7864320,8126464,131072,524288⟩ : Box) := S_26_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,8126464,8388608,131072,524288⟩ : Box) := S_26_15_1_1.good
theorem cut2 : split 'Y' (⟨13631488,13893632,7864320,8388608,131072,524288⟩ : Box) = some ((⟨13631488,13893632,7864320,8126464,131072,524288⟩ : Box), (⟨13631488,13893632,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,7864320,8388608,131072,524288⟩ : Box) := S_26_15_1_2.good
theorem cut4 : split 'X' (⟨13631488,14155776,7864320,8388608,131072,524288⟩ : Box) = some ((⟨13631488,13893632,7864320,8388608,131072,524288⟩ : Box), (⟨13893632,14155776,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨13631488,14155776,7864320,8388608,131072,524288⟩ : Box) = rootBox 26 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 15 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1h.R_26_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_26_15_1
def rows : List Address := [(26,15,131072,524288)]
theorem paid : Paid rows := consPaid R_26_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_26_15_1
