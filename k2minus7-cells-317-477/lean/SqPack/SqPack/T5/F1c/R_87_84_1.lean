import SqPack.T5.F1c.S_87_84_1_0
import SqPack.T5.F1c.S_87_84_1_1
import SqPack.T5.F1c.S_87_84_1_2
import SqPack.T5.F1c.S_87_84_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_87_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,44040192,44564480,131072,524288⟩ : Box) := S_87_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,44040192,44302336,131072,524288⟩ : Box) := S_87_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,44302336,44564480,131072,524288⟩ : Box) := S_87_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,44302336,44564480,131072,524288⟩ : Box) := S_87_84_1_3.good
theorem cut4 : split 'X' (⟨45875200,46137344,44302336,44564480,131072,524288⟩ : Box) = some ((⟨45875200,46006272,44302336,44564480,131072,524288⟩ : Box), (⟨46006272,46137344,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨45875200,46137344,44040192,44564480,131072,524288⟩ : Box) = some ((⟨45875200,46137344,44040192,44302336,131072,524288⟩ : Box), (⟨45875200,46137344,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨45613056,46137344,44040192,44564480,131072,524288⟩ : Box) = some ((⟨45613056,45875200,44040192,44564480,131072,524288⟩ : Box), (⟨45875200,46137344,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨45613056,46137344,44040192,44564480,131072,524288⟩ : Box) = rootBox 87 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 84 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_87_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_87_84_1
def rows : List Address := [(87,84,131072,524288)]
theorem paid : Paid rows := consPaid R_87_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_87_84_1
