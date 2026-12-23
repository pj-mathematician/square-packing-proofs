import SqPack.T5.F1i.S_55_66_1_0
import SqPack.T5.F1i.S_55_66_1_1
import SqPack.T5.F1i.S_55_66_1_2
import SqPack.T5.F1i.S_55_66_1_3
import SqPack.T5.F1i.S_55_66_1_4
import SqPack.T5.F1i.S_55_66_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_55_66_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,34603008,34734080,131072,524288⟩ : Box) := S_55_66_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,34734080,34865152,131072,524288⟩ : Box) := S_55_66_1_1.good
theorem cut2 : split 'Y' (⟨28835840,28966912,34603008,34865152,131072,524288⟩ : Box) = some ((⟨28835840,28966912,34603008,34734080,131072,524288⟩ : Box), (⟨28835840,28966912,34734080,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,34603008,34865152,131072,524288⟩ : Box) := S_55_66_1_2.good
theorem cut4 : split 'X' (⟨28835840,29097984,34603008,34865152,131072,524288⟩ : Box) = some ((⟨28835840,28966912,34603008,34865152,131072,524288⟩ : Box), (⟨28966912,29097984,34603008,34865152,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,34603008,34865152,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,34865152,35127296,131072,524288⟩ : Box) := S_55_66_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,34865152,35127296,131072,524288⟩ : Box) := S_55_66_1_4.good
theorem cut7 : split 'X' (⟨28835840,29097984,34865152,35127296,131072,524288⟩ : Box) = some ((⟨28835840,28966912,34865152,35127296,131072,524288⟩ : Box), (⟨28966912,29097984,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,34865152,35127296,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨28835840,29097984,34603008,35127296,131072,524288⟩ : Box) = some ((⟨28835840,29097984,34603008,34865152,131072,524288⟩ : Box), (⟨28835840,29097984,34865152,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,34603008,35127296,131072,524288⟩ : Box) := S_55_66_1_5.good
theorem cut10 : split 'X' (⟨28835840,29360128,34603008,35127296,131072,524288⟩ : Box) = some ((⟨28835840,29097984,34603008,35127296,131072,524288⟩ : Box), (⟨29097984,29360128,34603008,35127296,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,34603008,35127296,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨28835840,29360128,34603008,35127296,131072,524288⟩ : Box) = rootBox 55 66 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 66 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_55_66_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_55_66_1
def rows : List Address := [(55,66,131072,524288)]
theorem paid : Paid rows := consPaid R_55_66_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_55_66_1
