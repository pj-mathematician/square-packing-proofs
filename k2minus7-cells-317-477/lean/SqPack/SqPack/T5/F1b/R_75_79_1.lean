import SqPack.T5.F1b.S_75_79_1_0
import SqPack.T5.F1b.S_75_79_1_1
import SqPack.T5.F1b.S_75_79_1_2
import SqPack.T5.F1b.S_75_79_1_3
import SqPack.T5.F1b.S_75_79_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_75_79_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41680896,131072,524288⟩ : Box) := S_75_79_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41680896,41811968,131072,524288⟩ : Box) := S_75_79_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41811968,41943040,131072,524288⟩ : Box) := S_75_79_1_2.good
theorem cut3 : split 'Y' (⟨39321600,39452672,41680896,41943040,131072,524288⟩ : Box) = some ((⟨39321600,39452672,41680896,41811968,131072,524288⟩ : Box), (⟨39321600,39452672,41811968,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,41680896,41943040,131072,524288⟩ : Box) := S_75_79_1_3.good
theorem cut5 : split 'X' (⟨39321600,39583744,41680896,41943040,131072,524288⟩ : Box) = some ((⟨39321600,39452672,41680896,41943040,131072,524288⟩ : Box), (⟨39452672,39583744,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨39321600,39583744,41418752,41943040,131072,524288⟩ : Box) = some ((⟨39321600,39583744,41418752,41680896,131072,524288⟩ : Box), (⟨39321600,39583744,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,41418752,41943040,131072,524288⟩ : Box) := S_75_79_1_4.good
theorem cut8 : split 'X' (⟨39321600,39845888,41418752,41943040,131072,524288⟩ : Box) = some ((⟨39321600,39583744,41418752,41943040,131072,524288⟩ : Box), (⟨39583744,39845888,41418752,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨39321600,39845888,41418752,41943040,131072,524288⟩ : Box) = rootBox 75 79 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 79 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1b.R_75_79_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_75_79_1
def rows : List Address := [(75,79,131072,524288)]
theorem paid : Paid rows := consPaid R_75_79_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_75_79_1
