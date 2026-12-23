import SqPack.T5.F1g.S_55_78_2_0
import SqPack.T5.F1g.S_55_78_2_1
import SqPack.T5.F1g.S_55_78_2_2
import SqPack.T5.F1g.S_55_78_2_3
import SqPack.T5.F1g.S_55_78_2_4
import SqPack.T5.F1g.S_55_78_2_5
import SqPack.T5.F1g.S_55_78_2_6
import SqPack.T5.F1g.S_55_78_2_7
import SqPack.T5.F1g.S_55_78_2_8
import SqPack.T5.F1g.S_55_78_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_55_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41156608,524288,917504⟩ : Box) := S_55_78_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41156608,917504,1310720⟩ : Box) := S_55_78_2_1.good
theorem cut2 : split 'T' (⟨28835840,29097984,40894464,41156608,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,40894464,41156608,524288,917504⟩ : Box), (⟨28835840,29097984,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41156608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41156608,41418752,524288,1310720⟩ : Box) := S_55_78_2_2.good
theorem cut4 : split 'Y' (⟨28835840,29097984,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,40894464,41156608,524288,1310720⟩ : Box), (⟨28835840,29097984,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,40894464,41418752,524288,1310720⟩ : Box) := S_55_78_2_3.good
theorem cut6 : split 'X' (⟨28835840,29360128,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,40894464,41418752,524288,1310720⟩ : Box), (⟨29097984,29360128,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41156608,1310720,2097152⟩ : Box) := S_55_78_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,41156608,41287680,1310720,1703936⟩ : Box) := S_55_78_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,41287680,41418752,1310720,1703936⟩ : Box) := S_55_78_2_6.good
theorem cut10 : split 'Y' (⟨28835840,28966912,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨28835840,28966912,41156608,41287680,1310720,1703936⟩ : Box), (⟨28835840,28966912,41287680,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,41156608,41418752,1310720,1703936⟩ : Box) := S_55_78_2_7.good
theorem cut12 : split 'X' (⟨28835840,29097984,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨28835840,28966912,41156608,41418752,1310720,1703936⟩ : Box), (⟨28966912,29097984,41156608,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41156608,41418752,1703936,2097152⟩ : Box) := S_55_78_2_8.good
theorem cut14 : split 'T' (⟨28835840,29097984,41156608,41418752,1310720,2097152⟩ : Box) = some ((⟨28835840,29097984,41156608,41418752,1310720,1703936⟩ : Box), (⟨28835840,29097984,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41156608,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨28835840,29097984,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨28835840,29097984,40894464,41156608,1310720,2097152⟩ : Box), (⟨28835840,29097984,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,40894464,41418752,1310720,2097152⟩ : Box) := S_55_78_2_9.good
theorem cut17 : split 'X' (⟨28835840,29360128,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨28835840,29097984,40894464,41418752,1310720,2097152⟩ : Box), (⟨29097984,29360128,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨28835840,29360128,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,40894464,41418752,524288,1310720⟩ : Box), (⟨28835840,29360128,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨28835840,29360128,40894464,41418752,524288,2097152⟩ : Box) = rootBox 55 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 78 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_55_78_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_55_78_2
def rows : List Address := [(55,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_55_78_2
