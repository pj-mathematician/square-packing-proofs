import SqPack.T5.F1l.S_75_14_1_0
import SqPack.T5.F1l.S_75_14_1_1
import SqPack.T5.F1l.S_75_14_1_2
import SqPack.T5.F1l.S_75_14_1_3
import SqPack.T5.F1l.S_75_14_1_4
import SqPack.T5.F1l.S_75_14_1_5
import SqPack.T5.F1l.S_75_14_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_75_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,7340032,7602176,131072,524288⟩ : Box) := S_75_14_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,7602176,7733248,131072,524288⟩ : Box) := S_75_14_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39387136,7733248,7864320,131072,327680⟩ : Box) := S_75_14_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39387136,39452672,7733248,7864320,131072,327680⟩ : Box) := S_75_14_1_3.good
theorem cut4 : split 'X' (⟨39321600,39452672,7733248,7864320,131072,327680⟩ : Box) = some ((⟨39321600,39387136,7733248,7864320,131072,327680⟩ : Box), (⟨39387136,39452672,7733248,7864320,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,7733248,7864320,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,7733248,7864320,327680,524288⟩ : Box) := S_75_14_1_4.good
theorem cut6 : split 'T' (⟨39321600,39452672,7733248,7864320,131072,524288⟩ : Box) = some ((⟨39321600,39452672,7733248,7864320,131072,327680⟩ : Box), (⟨39321600,39452672,7733248,7864320,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,7733248,7864320,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨39321600,39452672,7602176,7864320,131072,524288⟩ : Box) = some ((⟨39321600,39452672,7602176,7733248,131072,524288⟩ : Box), (⟨39321600,39452672,7733248,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,7602176,7864320,131072,524288⟩ : Box) := S_75_14_1_5.good
theorem cut9 : split 'X' (⟨39321600,39583744,7602176,7864320,131072,524288⟩ : Box) = some ((⟨39321600,39452672,7602176,7864320,131072,524288⟩ : Box), (⟨39452672,39583744,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨39321600,39583744,7340032,7864320,131072,524288⟩ : Box) = some ((⟨39321600,39583744,7340032,7602176,131072,524288⟩ : Box), (⟨39321600,39583744,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,7340032,7864320,131072,524288⟩ : Box) := S_75_14_1_6.good
theorem cut12 : split 'X' (⟨39321600,39845888,7340032,7864320,131072,524288⟩ : Box) = some ((⟨39321600,39583744,7340032,7864320,131072,524288⟩ : Box), (⟨39583744,39845888,7340032,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨39321600,39845888,7340032,7864320,131072,524288⟩ : Box) = rootBox 75 14 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 14 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1l.R_75_14_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_75_14_1
def rows : List Address := [(75,14,131072,524288)]
theorem paid : Paid rows := consPaid R_75_14_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_75_14_1
