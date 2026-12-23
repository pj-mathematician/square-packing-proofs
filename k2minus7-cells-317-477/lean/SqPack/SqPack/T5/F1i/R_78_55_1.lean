import SqPack.T5.F1i.S_78_55_1_0
import SqPack.T5.F1i.S_78_55_1_1
import SqPack.T5.F1i.S_78_55_1_2
import SqPack.T5.F1i.S_78_55_1_3
import SqPack.T5.F1i.S_78_55_1_4
import SqPack.T5.F1i.S_78_55_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_78_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,28835840,29097984,131072,524288⟩ : Box) := S_78_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,28835840,29097984,131072,524288⟩ : Box) := S_78_55_1_1.good
theorem cut2 : split 'X' (⟨40894464,41156608,28835840,29097984,131072,524288⟩ : Box) = some ((⟨40894464,41025536,28835840,29097984,131072,524288⟩ : Box), (⟨41025536,41156608,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,29097984,29360128,131072,524288⟩ : Box) := S_78_55_1_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,28835840,29360128,131072,524288⟩ : Box) = some ((⟨40894464,41156608,28835840,29097984,131072,524288⟩ : Box), (⟨40894464,41156608,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28835840,29097984,131072,524288⟩ : Box) := S_78_55_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,28835840,29097984,131072,524288⟩ : Box) := S_78_55_1_4.good
theorem cut7 : split 'X' (⟨41156608,41418752,28835840,29097984,131072,524288⟩ : Box) = some ((⟨41156608,41287680,28835840,29097984,131072,524288⟩ : Box), (⟨41287680,41418752,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,29097984,29360128,131072,524288⟩ : Box) := S_78_55_1_5.good
theorem cut9 : split 'Y' (⟨41156608,41418752,28835840,29360128,131072,524288⟩ : Box) = some ((⟨41156608,41418752,28835840,29097984,131072,524288⟩ : Box), (⟨41156608,41418752,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨40894464,41418752,28835840,29360128,131072,524288⟩ : Box) = some ((⟨40894464,41156608,28835840,29360128,131072,524288⟩ : Box), (⟨41156608,41418752,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨40894464,41418752,28835840,29360128,131072,524288⟩ : Box) = rootBox 78 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 55 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_78_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_78_55_1
def rows : List Address := [(78,55,131072,524288)]
theorem paid : Paid rows := consPaid R_78_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_78_55_1
