import SqPack.T5.F1i.S_84_56_1_0
import SqPack.T5.F1i.S_84_56_1_1
import SqPack.T5.F1i.S_84_56_1_2
import SqPack.T5.F1i.S_84_56_1_3
import SqPack.T5.F1i.S_84_56_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_84_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,29360128,29884416,131072,524288⟩ : Box) := S_84_56_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,29360128,29622272,131072,524288⟩ : Box) := S_84_56_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,29360128,29491200,131072,524288⟩ : Box) := S_84_56_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,29491200,29622272,131072,524288⟩ : Box) := S_84_56_1_3.good
theorem cut4 : split 'Y' (⟨44433408,44564480,29360128,29622272,131072,524288⟩ : Box) = some ((⟨44433408,44564480,29360128,29491200,131072,524288⟩ : Box), (⟨44433408,44564480,29491200,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44302336,44564480,29360128,29622272,131072,524288⟩ : Box) = some ((⟨44302336,44433408,29360128,29622272,131072,524288⟩ : Box), (⟨44433408,44564480,29360128,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,29622272,29884416,131072,524288⟩ : Box) := S_84_56_1_4.good
theorem cut7 : split 'Y' (⟨44302336,44564480,29360128,29884416,131072,524288⟩ : Box) = some ((⟨44302336,44564480,29360128,29622272,131072,524288⟩ : Box), (⟨44302336,44564480,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨44040192,44564480,29360128,29884416,131072,524288⟩ : Box) = some ((⟨44040192,44302336,29360128,29884416,131072,524288⟩ : Box), (⟨44302336,44564480,29360128,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨44040192,44564480,29360128,29884416,131072,524288⟩ : Box) = rootBox 84 56 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 56 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1i.R_84_56_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_84_56_1
def rows : List Address := [(84,56,131072,524288)]
theorem paid : Paid rows := consPaid R_84_56_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_84_56_1
