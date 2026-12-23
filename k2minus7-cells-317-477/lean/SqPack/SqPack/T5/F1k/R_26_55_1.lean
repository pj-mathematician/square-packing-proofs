import SqPack.T5.F1k.S_26_55_1_0
import SqPack.T5.F1k.S_26_55_1_1
import SqPack.T5.F1k.S_26_55_1_2
import SqPack.T5.F1k.S_26_55_1_3
import SqPack.T5.F1k.S_26_55_1_4
import SqPack.T5.F1k.S_26_55_1_5
import SqPack.T5.F1k.S_26_55_1_6
import SqPack.T5.F1k.S_26_55_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_26_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,28835840,28966912,131072,327680⟩ : Box) := S_26_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,28835840,28966912,327680,524288⟩ : Box) := S_26_55_1_1.good
theorem cut2 : split 'T' (⟨13631488,13762560,28835840,28966912,131072,524288⟩ : Box) = some ((⟨13631488,13762560,28835840,28966912,131072,327680⟩ : Box), (⟨13631488,13762560,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,28966912,29097984,131072,524288⟩ : Box) := S_26_55_1_2.good
theorem cut4 : split 'Y' (⟨13631488,13762560,28835840,29097984,131072,524288⟩ : Box) = some ((⟨13631488,13762560,28835840,28966912,131072,524288⟩ : Box), (⟨13631488,13762560,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,28835840,29097984,131072,524288⟩ : Box) := S_26_55_1_3.good
theorem cut6 : split 'X' (⟨13631488,13893632,28835840,29097984,131072,524288⟩ : Box) = some ((⟨13631488,13762560,28835840,29097984,131072,524288⟩ : Box), (⟨13762560,13893632,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,29097984,29360128,131072,524288⟩ : Box) := S_26_55_1_4.good
theorem cut8 : split 'Y' (⟨13631488,13893632,28835840,29360128,131072,524288⟩ : Box) = some ((⟨13631488,13893632,28835840,29097984,131072,524288⟩ : Box), (⟨13631488,13893632,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,28835840,29097984,131072,524288⟩ : Box) := S_26_55_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,28835840,29097984,131072,524288⟩ : Box) := S_26_55_1_6.good
theorem cut11 : split 'X' (⟨13893632,14155776,28835840,29097984,131072,524288⟩ : Box) = some ((⟨13893632,14024704,28835840,29097984,131072,524288⟩ : Box), (⟨14024704,14155776,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,29097984,29360128,131072,524288⟩ : Box) := S_26_55_1_7.good
theorem cut13 : split 'Y' (⟨13893632,14155776,28835840,29360128,131072,524288⟩ : Box) = some ((⟨13893632,14155776,28835840,29097984,131072,524288⟩ : Box), (⟨13893632,14155776,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨13631488,14155776,28835840,29360128,131072,524288⟩ : Box) = some ((⟨13631488,13893632,28835840,29360128,131072,524288⟩ : Box), (⟨13893632,14155776,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨13631488,14155776,28835840,29360128,131072,524288⟩ : Box) = rootBox 26 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 55 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_26_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_26_55_1
def rows : List Address := [(26,55,131072,524288)]
theorem paid : Paid rows := consPaid R_26_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_26_55_1
