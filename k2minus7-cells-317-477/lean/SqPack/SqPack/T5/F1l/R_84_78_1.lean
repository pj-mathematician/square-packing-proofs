import SqPack.T5.F1l.S_84_78_1_0
import SqPack.T5.F1l.S_84_78_1_1
import SqPack.T5.F1l.S_84_78_1_2
import SqPack.T5.F1l.S_84_78_1_3
import SqPack.T5.F1l.S_84_78_1_4
import SqPack.T5.F1l.S_84_78_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_84_78_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,40894464,41418752,131072,524288⟩ : Box) := S_84_78_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,40894464,41156608,131072,524288⟩ : Box) := S_84_78_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,40894464,41156608,131072,524288⟩ : Box) := S_84_78_1_2.good
theorem cut3 : split 'X' (⟨44302336,44564480,40894464,41156608,131072,524288⟩ : Box) = some ((⟨44302336,44433408,40894464,41156608,131072,524288⟩ : Box), (⟨44433408,44564480,40894464,41156608,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,40894464,41156608,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,41156608,41418752,131072,524288⟩ : Box) := S_84_78_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41156608,41287680,131072,524288⟩ : Box) := S_84_78_1_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41287680,41418752,131072,524288⟩ : Box) := S_84_78_1_5.good
theorem cut7 : split 'Y' (⟨44433408,44564480,41156608,41418752,131072,524288⟩ : Box) = some ((⟨44433408,44564480,41156608,41287680,131072,524288⟩ : Box), (⟨44433408,44564480,41287680,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨44302336,44564480,41156608,41418752,131072,524288⟩ : Box) = some ((⟨44302336,44433408,41156608,41418752,131072,524288⟩ : Box), (⟨44433408,44564480,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨44302336,44564480,40894464,41418752,131072,524288⟩ : Box) = some ((⟨44302336,44564480,40894464,41156608,131072,524288⟩ : Box), (⟨44302336,44564480,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨44040192,44564480,40894464,41418752,131072,524288⟩ : Box) = some ((⟨44040192,44302336,40894464,41418752,131072,524288⟩ : Box), (⟨44302336,44564480,40894464,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨44040192,44564480,40894464,41418752,131072,524288⟩ : Box) = rootBox 84 78 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 78 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_84_78_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_84_78_1
def rows : List Address := [(84,78,131072,524288)]
theorem paid : Paid rows := consPaid R_84_78_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_84_78_1
