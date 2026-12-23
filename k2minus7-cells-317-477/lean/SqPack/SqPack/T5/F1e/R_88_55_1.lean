import SqPack.T5.F1e.S_88_55_1_0
import SqPack.T5.F1e.S_88_55_1_1
import SqPack.T5.F1e.S_88_55_1_2
import SqPack.T5.F1e.S_88_55_1_3
import SqPack.T5.F1e.S_88_55_1_4
import SqPack.T5.F1e.S_88_55_1_5
import SqPack.T5.F1e.S_88_55_1_6
import SqPack.T5.F1e.S_88_55_1_7
import SqPack.T5.F1e.S_88_55_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_88_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46202880,28835840,28966912,131072,327680⟩ : Box) := S_88_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46202880,46268416,28835840,28966912,131072,327680⟩ : Box) := S_88_55_1_1.good
theorem cut2 : split 'X' (⟨46137344,46268416,28835840,28966912,131072,327680⟩ : Box) = some ((⟨46137344,46202880,28835840,28966912,131072,327680⟩ : Box), (⟨46202880,46268416,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28835840,28966912,327680,524288⟩ : Box) := S_88_55_1_2.good
theorem cut4 : split 'T' (⟨46137344,46268416,28835840,28966912,131072,524288⟩ : Box) = some ((⟨46137344,46268416,28835840,28966912,131072,327680⟩ : Box), (⟨46137344,46268416,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28966912,29097984,131072,524288⟩ : Box) := S_88_55_1_3.good
theorem cut6 : split 'Y' (⟨46137344,46268416,28835840,29097984,131072,524288⟩ : Box) = some ((⟨46137344,46268416,28835840,28966912,131072,524288⟩ : Box), (⟨46137344,46268416,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,28835840,29097984,131072,524288⟩ : Box) := S_88_55_1_4.good
theorem cut8 : split 'X' (⟨46137344,46399488,28835840,29097984,131072,524288⟩ : Box) = some ((⟨46137344,46268416,28835840,29097984,131072,524288⟩ : Box), (⟨46268416,46399488,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,29097984,29360128,131072,524288⟩ : Box) := S_88_55_1_5.good
theorem cut10 : split 'Y' (⟨46137344,46399488,28835840,29360128,131072,524288⟩ : Box) = some ((⟨46137344,46399488,28835840,29097984,131072,524288⟩ : Box), (⟨46137344,46399488,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28835840,29097984,131072,524288⟩ : Box) := S_88_55_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,28835840,29097984,131072,524288⟩ : Box) := S_88_55_1_7.good
theorem cut13 : split 'X' (⟨46399488,46661632,28835840,29097984,131072,524288⟩ : Box) = some ((⟨46399488,46530560,28835840,29097984,131072,524288⟩ : Box), (⟨46530560,46661632,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,29097984,29360128,131072,524288⟩ : Box) := S_88_55_1_8.good
theorem cut15 : split 'Y' (⟨46399488,46661632,28835840,29360128,131072,524288⟩ : Box) = some ((⟨46399488,46661632,28835840,29097984,131072,524288⟩ : Box), (⟨46399488,46661632,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46137344,46661632,28835840,29360128,131072,524288⟩ : Box) = some ((⟨46137344,46399488,28835840,29360128,131072,524288⟩ : Box), (⟨46399488,46661632,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨46137344,46661632,28835840,29360128,131072,524288⟩ : Box) = rootBox 88 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 55 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1e.R_88_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_88_55_1
def rows : List Address := [(88,55,131072,524288)]
theorem paid : Paid rows := consPaid R_88_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_88_55_1
