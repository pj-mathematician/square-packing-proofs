import SqPack.T5.F1a.S_26_64_1_0
import SqPack.T5.F1a.S_26_64_1_1
import SqPack.T5.F1a.S_26_64_1_2
import SqPack.T5.F1a.S_26_64_1_3
import SqPack.T5.F1a.S_26_64_1_4
import SqPack.T5.F1a.S_26_64_1_5
import SqPack.T5.F1a.S_26_64_1_6
import SqPack.T5.F1a.S_26_64_1_7
import SqPack.T5.F1a.S_26_64_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_26_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,33554432,33816576,131072,524288⟩ : Box) := S_26_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,33816576,33947648,131072,524288⟩ : Box) := S_26_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,33947648,34078720,131072,327680⟩ : Box) := S_26_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13697024,13762560,33947648,34078720,131072,327680⟩ : Box) := S_26_64_1_3.good
theorem cut4 : split 'X' (⟨13631488,13762560,33947648,34078720,131072,327680⟩ : Box) = some ((⟨13631488,13697024,33947648,34078720,131072,327680⟩ : Box), (⟨13697024,13762560,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,33947648,34078720,327680,524288⟩ : Box) := S_26_64_1_4.good
theorem cut6 : split 'T' (⟨13631488,13762560,33947648,34078720,131072,524288⟩ : Box) = some ((⟨13631488,13762560,33947648,34078720,131072,327680⟩ : Box), (⟨13631488,13762560,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨13631488,13762560,33816576,34078720,131072,524288⟩ : Box) = some ((⟨13631488,13762560,33816576,33947648,131072,524288⟩ : Box), (⟨13631488,13762560,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,33816576,34078720,131072,524288⟩ : Box) := S_26_64_1_5.good
theorem cut9 : split 'X' (⟨13631488,13893632,33816576,34078720,131072,524288⟩ : Box) = some ((⟨13631488,13762560,33816576,34078720,131072,524288⟩ : Box), (⟨13762560,13893632,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13631488,13893632,33554432,34078720,131072,524288⟩ : Box) = some ((⟨13631488,13893632,33554432,33816576,131072,524288⟩ : Box), (⟨13631488,13893632,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,33554432,33816576,131072,524288⟩ : Box) := S_26_64_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,33816576,34078720,131072,524288⟩ : Box) := S_26_64_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,33816576,34078720,131072,524288⟩ : Box) := S_26_64_1_8.good
theorem cut14 : split 'X' (⟨13893632,14155776,33816576,34078720,131072,524288⟩ : Box) = some ((⟨13893632,14024704,33816576,34078720,131072,524288⟩ : Box), (⟨14024704,14155776,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨13893632,14155776,33554432,34078720,131072,524288⟩ : Box) = some ((⟨13893632,14155776,33554432,33816576,131072,524288⟩ : Box), (⟨13893632,14155776,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'X' (⟨13631488,14155776,33554432,34078720,131072,524288⟩ : Box) = some ((⟨13631488,13893632,33554432,34078720,131072,524288⟩ : Box), (⟨13893632,14155776,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨13631488,14155776,33554432,34078720,131072,524288⟩ : Box) = rootBox 26 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 64 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_26_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_26_64_1
def rows : List Address := [(26,64,131072,524288)]
theorem paid : Paid rows := consPaid R_26_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_26_64_1
