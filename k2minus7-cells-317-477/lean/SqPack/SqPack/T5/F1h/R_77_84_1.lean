import SqPack.T5.F1h.S_77_84_1_0
import SqPack.T5.F1h.S_77_84_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_77_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44040192,44564480,131072,524288⟩ : Box) := S_77_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44040192,44564480,131072,524288⟩ : Box) := S_77_84_1_1.good
theorem cut2 : split 'X' (⟨40370176,40894464,44040192,44564480,131072,524288⟩ : Box) = some ((⟨40370176,40632320,44040192,44564480,131072,524288⟩ : Box), (⟨40632320,40894464,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨40370176,40894464,44040192,44564480,131072,524288⟩ : Box) = rootBox 77 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 84 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1h.R_77_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_77_84_1
def rows : List Address := [(77,84,131072,524288)]
theorem paid : Paid rows := consPaid R_77_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_77_84_1
