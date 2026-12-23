import SqPack.T5.F1c.S_78_84_1_0
import SqPack.T5.F1c.S_78_84_1_1
import SqPack.T5.F1c.S_78_84_1_2
import SqPack.T5.F1c.S_78_84_1_3
import SqPack.T5.F1c.S_78_84_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_78_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44040192,44302336,131072,524288⟩ : Box) := S_78_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44302336,44564480,131072,524288⟩ : Box) := S_78_84_1_1.good
theorem cut2 : split 'Y' (⟨40894464,41156608,44040192,44564480,131072,524288⟩ : Box) = some ((⟨40894464,41156608,44040192,44302336,131072,524288⟩ : Box), (⟨40894464,41156608,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44040192,44302336,131072,524288⟩ : Box) := S_78_84_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44302336,44564480,131072,524288⟩ : Box) := S_78_84_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44302336,44564480,131072,524288⟩ : Box) := S_78_84_1_4.good
theorem cut6 : split 'X' (⟨41156608,41418752,44302336,44564480,131072,524288⟩ : Box) = some ((⟨41156608,41287680,44302336,44564480,131072,524288⟩ : Box), (⟨41287680,41418752,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41156608,41418752,44040192,44564480,131072,524288⟩ : Box) = some ((⟨41156608,41418752,44040192,44302336,131072,524288⟩ : Box), (⟨41156608,41418752,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨40894464,41418752,44040192,44564480,131072,524288⟩ : Box) = some ((⟨40894464,41156608,44040192,44564480,131072,524288⟩ : Box), (⟨41156608,41418752,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨40894464,41418752,44040192,44564480,131072,524288⟩ : Box) = rootBox 78 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 84 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1c.R_78_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_78_84_1
def rows : List Address := [(78,84,131072,524288)]
theorem paid : Paid rows := consPaid R_78_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_78_84_1
