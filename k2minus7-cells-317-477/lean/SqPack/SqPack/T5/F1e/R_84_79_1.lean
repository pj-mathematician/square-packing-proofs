import SqPack.T5.F1e.S_84_79_1_0
import SqPack.T5.F1e.S_84_79_1_1
import SqPack.T5.F1e.S_84_79_1_2
import SqPack.T5.F1e.S_84_79_1_3
import SqPack.T5.F1e.S_84_79_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_84_79_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,41418752,41943040,131072,524288⟩ : Box) := S_84_79_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41418752,41680896,131072,524288⟩ : Box) := S_84_79_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,41680896,41943040,131072,524288⟩ : Box) := S_84_79_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41680896,41811968,131072,524288⟩ : Box) := S_84_79_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41811968,41943040,131072,524288⟩ : Box) := S_84_79_1_4.good
theorem cut5 : split 'Y' (⟨44433408,44564480,41680896,41943040,131072,524288⟩ : Box) = some ((⟨44433408,44564480,41680896,41811968,131072,524288⟩ : Box), (⟨44433408,44564480,41811968,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨44302336,44564480,41680896,41943040,131072,524288⟩ : Box) = some ((⟨44302336,44433408,41680896,41943040,131072,524288⟩ : Box), (⟨44433408,44564480,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨44302336,44564480,41418752,41943040,131072,524288⟩ : Box) = some ((⟨44302336,44564480,41418752,41680896,131072,524288⟩ : Box), (⟨44302336,44564480,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨44040192,44564480,41418752,41943040,131072,524288⟩ : Box) = some ((⟨44040192,44302336,41418752,41943040,131072,524288⟩ : Box), (⟨44302336,44564480,41418752,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨44040192,44564480,41418752,41943040,131072,524288⟩ : Box) = rootBox 84 79 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 79 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1e.R_84_79_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_84_79_1
def rows : List Address := [(84,79,131072,524288)]
theorem paid : Paid rows := consPaid R_84_79_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_84_79_1
