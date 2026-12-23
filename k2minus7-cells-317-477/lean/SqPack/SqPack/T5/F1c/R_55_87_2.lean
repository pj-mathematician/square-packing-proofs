import SqPack.T5.F1c.S_55_87_2_0
import SqPack.T5.F1c.S_55_87_2_1
import SqPack.T5.F1c.S_55_87_2_2
import SqPack.T5.F1c.S_55_87_2_3
import SqPack.T5.F1c.S_55_87_2_4
import SqPack.T5.F1c.S_55_87_2_5
import SqPack.T5.F1c.S_55_87_2_6
import SqPack.T5.F1c.S_55_87_2_7
import SqPack.T5.F1c.S_55_87_2_8
import SqPack.T5.F1c.S_55_87_2_9
import SqPack.T5.F1c.S_55_87_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_55_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45613056,45875200,524288,917504⟩ : Box) := S_55_87_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,45613056,45875200,917504,1310720⟩ : Box) := S_55_87_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45613056,45744128,917504,1310720⟩ : Box) := S_55_87_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45744128,45875200,917504,1114112⟩ : Box) := S_55_87_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45744128,45875200,1114112,1310720⟩ : Box) := S_55_87_2_4.good
theorem cut5 : split 'T' (⟨28966912,29097984,45744128,45875200,917504,1310720⟩ : Box) = some ((⟨28966912,29097984,45744128,45875200,917504,1114112⟩ : Box), (⟨28966912,29097984,45744128,45875200,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45744128,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28966912,29097984,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨28966912,29097984,45613056,45744128,917504,1310720⟩ : Box), (⟨28966912,29097984,45744128,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨28835840,29097984,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨28835840,28966912,45613056,45875200,917504,1310720⟩ : Box), (⟨28966912,29097984,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨28835840,29097984,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,45613056,45875200,524288,917504⟩ : Box), (⟨28835840,29097984,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45875200,46137344,524288,917504⟩ : Box) := S_55_87_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,45875200,46137344,917504,1310720⟩ : Box) := S_55_87_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,45875200,46137344,917504,1310720⟩ : Box) := S_55_87_2_7.good
theorem cut12 : split 'X' (⟨28835840,29097984,45875200,46137344,917504,1310720⟩ : Box) = some ((⟨28835840,28966912,45875200,46137344,917504,1310720⟩ : Box), (⟨28966912,29097984,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45875200,46137344,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨28835840,29097984,45875200,46137344,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,45875200,46137344,524288,917504⟩ : Box), (⟨28835840,29097984,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45875200,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨28835840,29097984,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,45613056,45875200,524288,1310720⟩ : Box), (⟨28835840,29097984,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,45613056,46137344,524288,1310720⟩ : Box) := S_55_87_2_8.good
theorem cut16 : split 'X' (⟨28835840,29360128,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,45613056,46137344,524288,1310720⟩ : Box), (⟨29097984,29360128,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,45613056,46137344,1310720,2097152⟩ : Box) := S_55_87_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,45613056,46137344,1310720,2097152⟩ : Box) := S_55_87_2_10.good
theorem cut19 : split 'X' (⟨28835840,29360128,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨28835840,29097984,45613056,46137344,1310720,2097152⟩ : Box), (⟨29097984,29360128,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨28835840,29360128,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,45613056,46137344,524288,1310720⟩ : Box), (⟨28835840,29360128,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨28835840,29360128,45613056,46137344,524288,2097152⟩ : Box) = rootBox 55 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 87 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1c.R_55_87_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_55_87_2
def rows : List Address := [(55,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_55_87_2
