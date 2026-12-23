import SqPack.T5.F1i.S_84_77_1_0
import SqPack.T5.F1i.S_84_77_1_1
import SqPack.T5.F1i.S_84_77_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_84_77_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,40370176,40894464,131072,524288⟩ : Box) := S_84_77_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,40370176,40632320,131072,524288⟩ : Box) := S_84_77_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,40632320,40894464,131072,524288⟩ : Box) := S_84_77_1_2.good
theorem cut3 : split 'Y' (⟨44302336,44564480,40370176,40894464,131072,524288⟩ : Box) = some ((⟨44302336,44564480,40370176,40632320,131072,524288⟩ : Box), (⟨44302336,44564480,40632320,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,40370176,40894464,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨44040192,44564480,40370176,40894464,131072,524288⟩ : Box) = some ((⟨44040192,44302336,40370176,40894464,131072,524288⟩ : Box), (⟨44302336,44564480,40370176,40894464,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,40370176,40894464,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨44040192,44564480,40370176,40894464,131072,524288⟩ : Box) = rootBox 84 77 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 77 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1i.R_84_77_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_84_77_1
def rows : List Address := [(84,77,131072,524288)]
theorem paid : Paid rows := consPaid R_84_77_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_84_77_1
