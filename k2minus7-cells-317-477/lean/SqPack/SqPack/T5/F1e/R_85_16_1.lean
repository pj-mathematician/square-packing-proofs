import SqPack.T5.F1e.S_85_16_1_0
import SqPack.T5.F1e.S_85_16_1_1
import SqPack.T5.F1e.S_85_16_1_2
import SqPack.T5.F1e.S_85_16_1_3
import SqPack.T5.F1e.S_85_16_1_4
import SqPack.T5.F1e.S_85_16_1_5
import SqPack.T5.F1e.S_85_16_1_6
import SqPack.T5.F1e.S_85_16_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_85_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44630016,8388608,8454144,131072,327680⟩ : Box) := S_85_16_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44630016,8454144,8519680,131072,327680⟩ : Box) := S_85_16_1_1.good
theorem cut2 : split 'Y' (⟨44564480,44630016,8388608,8519680,131072,327680⟩ : Box) = some ((⟨44564480,44630016,8388608,8454144,131072,327680⟩ : Box), (⟨44564480,44630016,8454144,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44630016,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44630016,44695552,8388608,8519680,131072,327680⟩ : Box) := S_85_16_1_2.good
theorem cut4 : split 'X' (⟨44564480,44695552,8388608,8519680,131072,327680⟩ : Box) = some ((⟨44564480,44630016,8388608,8519680,131072,327680⟩ : Box), (⟨44630016,44695552,8388608,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,8388608,8519680,327680,524288⟩ : Box) := S_85_16_1_3.good
theorem cut6 : split 'T' (⟨44564480,44695552,8388608,8519680,131072,524288⟩ : Box) = some ((⟨44564480,44695552,8388608,8519680,131072,327680⟩ : Box), (⟨44564480,44695552,8388608,8519680,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,8388608,8519680,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,8519680,8650752,131072,524288⟩ : Box) := S_85_16_1_4.good
theorem cut8 : split 'Y' (⟨44564480,44695552,8388608,8650752,131072,524288⟩ : Box) = some ((⟨44564480,44695552,8388608,8519680,131072,524288⟩ : Box), (⟨44564480,44695552,8519680,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,8388608,8650752,131072,524288⟩ : Box) := S_85_16_1_5.good
theorem cut10 : split 'X' (⟨44564480,44826624,8388608,8650752,131072,524288⟩ : Box) = some ((⟨44564480,44695552,8388608,8650752,131072,524288⟩ : Box), (⟨44695552,44826624,8388608,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,8650752,8912896,131072,524288⟩ : Box) := S_85_16_1_6.good
theorem cut12 : split 'Y' (⟨44564480,44826624,8388608,8912896,131072,524288⟩ : Box) = some ((⟨44564480,44826624,8388608,8650752,131072,524288⟩ : Box), (⟨44564480,44826624,8650752,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,8388608,8912896,131072,524288⟩ : Box) := S_85_16_1_7.good
theorem cut14 : split 'X' (⟨44564480,45088768,8388608,8912896,131072,524288⟩ : Box) = some ((⟨44564480,44826624,8388608,8912896,131072,524288⟩ : Box), (⟨44826624,45088768,8388608,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨44564480,45088768,8388608,8912896,131072,524288⟩ : Box) = rootBox 85 16 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 16 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_85_16_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_85_16_1
def rows : List Address := [(85,16,131072,524288)]
theorem paid : Paid rows := consPaid R_85_16_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_85_16_1
