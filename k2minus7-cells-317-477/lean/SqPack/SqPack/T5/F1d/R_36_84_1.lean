import SqPack.T5.F1d.S_36_84_1_0
import SqPack.T5.F1d.S_36_84_1_1
import SqPack.T5.F1d.S_36_84_1_2
import SqPack.T5.F1d.S_36_84_1_3
import SqPack.T5.F1d.S_36_84_1_4
import SqPack.T5.F1d.S_36_84_1_5
import SqPack.T5.F1d.S_36_84_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_36_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,44040192,44302336,131072,524288⟩ : Box) := S_36_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,44302336,44433408,131072,524288⟩ : Box) := S_36_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,44433408,44564480,131072,327680⟩ : Box) := S_36_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18939904,19005440,44433408,44564480,131072,327680⟩ : Box) := S_36_84_1_3.good
theorem cut4 : split 'X' (⟨18874368,19005440,44433408,44564480,131072,327680⟩ : Box) = some ((⟨18874368,18939904,44433408,44564480,131072,327680⟩ : Box), (⟨18939904,19005440,44433408,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,44433408,44564480,327680,524288⟩ : Box) := S_36_84_1_4.good
theorem cut6 : split 'T' (⟨18874368,19005440,44433408,44564480,131072,524288⟩ : Box) = some ((⟨18874368,19005440,44433408,44564480,131072,327680⟩ : Box), (⟨18874368,19005440,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨18874368,19005440,44302336,44564480,131072,524288⟩ : Box) = some ((⟨18874368,19005440,44302336,44433408,131072,524288⟩ : Box), (⟨18874368,19005440,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,44302336,44564480,131072,524288⟩ : Box) := S_36_84_1_5.good
theorem cut9 : split 'X' (⟨18874368,19136512,44302336,44564480,131072,524288⟩ : Box) = some ((⟨18874368,19005440,44302336,44564480,131072,524288⟩ : Box), (⟨19005440,19136512,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨18874368,19136512,44040192,44564480,131072,524288⟩ : Box) = some ((⟨18874368,19136512,44040192,44302336,131072,524288⟩ : Box), (⟨18874368,19136512,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,44040192,44564480,131072,524288⟩ : Box) := S_36_84_1_6.good
theorem cut12 : split 'X' (⟨18874368,19398656,44040192,44564480,131072,524288⟩ : Box) = some ((⟨18874368,19136512,44040192,44564480,131072,524288⟩ : Box), (⟨19136512,19398656,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨18874368,19398656,44040192,44564480,131072,524288⟩ : Box) = rootBox 36 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 84 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_36_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_36_84_1
def rows : List Address := [(36,84,131072,524288)]
theorem paid : Paid rows := consPaid R_36_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_36_84_1
