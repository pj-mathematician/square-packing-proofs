import SqPack.T5.F1g.S_85_14_1_0
import SqPack.T5.F1g.S_85_14_1_1
import SqPack.T5.F1g.S_85_14_1_2
import SqPack.T5.F1g.S_85_14_1_3
import SqPack.T5.F1g.S_85_14_1_4
import SqPack.T5.F1g.S_85_14_1_5
import SqPack.T5.F1g.S_85_14_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_85_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,7340032,7602176,131072,524288⟩ : Box) := S_85_14_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,7602176,7733248,131072,524288⟩ : Box) := S_85_14_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44630016,7733248,7864320,131072,327680⟩ : Box) := S_85_14_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44630016,44695552,7733248,7864320,131072,327680⟩ : Box) := S_85_14_1_3.good
theorem cut4 : split 'X' (⟨44564480,44695552,7733248,7864320,131072,327680⟩ : Box) = some ((⟨44564480,44630016,7733248,7864320,131072,327680⟩ : Box), (⟨44630016,44695552,7733248,7864320,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,7733248,7864320,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,7733248,7864320,327680,524288⟩ : Box) := S_85_14_1_4.good
theorem cut6 : split 'T' (⟨44564480,44695552,7733248,7864320,131072,524288⟩ : Box) = some ((⟨44564480,44695552,7733248,7864320,131072,327680⟩ : Box), (⟨44564480,44695552,7733248,7864320,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,7733248,7864320,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44564480,44695552,7602176,7864320,131072,524288⟩ : Box) = some ((⟨44564480,44695552,7602176,7733248,131072,524288⟩ : Box), (⟨44564480,44695552,7733248,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,7602176,7864320,131072,524288⟩ : Box) := S_85_14_1_5.good
theorem cut9 : split 'X' (⟨44564480,44826624,7602176,7864320,131072,524288⟩ : Box) = some ((⟨44564480,44695552,7602176,7864320,131072,524288⟩ : Box), (⟨44695552,44826624,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨44564480,44826624,7340032,7864320,131072,524288⟩ : Box) = some ((⟨44564480,44826624,7340032,7602176,131072,524288⟩ : Box), (⟨44564480,44826624,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,7340032,7864320,131072,524288⟩ : Box) := S_85_14_1_6.good
theorem cut12 : split 'X' (⟨44564480,45088768,7340032,7864320,131072,524288⟩ : Box) = some ((⟨44564480,44826624,7340032,7864320,131072,524288⟩ : Box), (⟨44826624,45088768,7340032,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨44564480,45088768,7340032,7864320,131072,524288⟩ : Box) = rootBox 85 14 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 14 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_85_14_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_85_14_1
def rows : List Address := [(85,14,131072,524288)]
theorem paid : Paid rows := consPaid R_85_14_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_85_14_1
