import SqPack.T5.F1g.S_55_88_1_0
import SqPack.T5.F1g.S_55_88_1_1
import SqPack.T5.F1g.S_55_88_1_2
import SqPack.T5.F1g.S_55_88_1_3
import SqPack.T5.F1g.S_55_88_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_55_88_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,46137344,46268416,131072,524288⟩ : Box) := S_55_88_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,46268416,46399488,131072,524288⟩ : Box) := S_55_88_1_1.good
theorem cut2 : split 'Y' (⟨28835840,28966912,46137344,46399488,131072,524288⟩ : Box) = some ((⟨28835840,28966912,46137344,46268416,131072,524288⟩ : Box), (⟨28835840,28966912,46268416,46399488,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,46137344,46399488,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,46137344,46399488,131072,524288⟩ : Box) := S_55_88_1_2.good
theorem cut4 : split 'X' (⟨28835840,29097984,46137344,46399488,131072,524288⟩ : Box) = some ((⟨28835840,28966912,46137344,46399488,131072,524288⟩ : Box), (⟨28966912,29097984,46137344,46399488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,46137344,46399488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,46399488,46661632,131072,524288⟩ : Box) := S_55_88_1_3.good
theorem cut6 : split 'Y' (⟨28835840,29097984,46137344,46661632,131072,524288⟩ : Box) = some ((⟨28835840,29097984,46137344,46399488,131072,524288⟩ : Box), (⟨28835840,29097984,46399488,46661632,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,46137344,46661632,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,46137344,46661632,131072,524288⟩ : Box) := S_55_88_1_4.good
theorem cut8 : split 'X' (⟨28835840,29360128,46137344,46661632,131072,524288⟩ : Box) = some ((⟨28835840,29097984,46137344,46661632,131072,524288⟩ : Box), (⟨29097984,29360128,46137344,46661632,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,46137344,46661632,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨28835840,29360128,46137344,46661632,131072,524288⟩ : Box) = rootBox 55 88 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 88 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1g.R_55_88_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_55_88_1
def rows : List Address := [(55,88,131072,524288)]
theorem paid : Paid rows := consPaid R_55_88_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_55_88_1
