import SqPack.T5.F1g.S_55_85_2_0
import SqPack.T5.F1g.S_55_85_2_1
import SqPack.T5.F1g.S_55_85_2_2
import SqPack.T5.F1g.S_55_85_2_3
import SqPack.T5.F1g.S_55_85_2_4
import SqPack.T5.F1g.S_55_85_2_5
import SqPack.T5.F1g.S_55_85_2_6
import SqPack.T5.F1g.S_55_85_2_7
import SqPack.T5.F1g.S_55_85_2_8
import SqPack.T5.F1g.S_55_85_2_9
import SqPack.T5.F1g.S_55_85_2_10
import SqPack.T5.F1g.S_55_85_2_11
import SqPack.T5.F1g.S_55_85_2_12
import SqPack.T5.F1g.S_55_85_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_55_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,44564480,44826624,524288,917504⟩ : Box) := S_55_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,44564480,44695552,524288,917504⟩ : Box) := S_55_85_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,28999680,44695552,44728320,524288,622592⟩ : Box) := S_55_85_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,28999680,44728320,44761088,524288,622592⟩ : Box) := S_55_85_2_3.good
theorem cut4 : split 'Y' (⟨28966912,28999680,44695552,44761088,524288,622592⟩ : Box) = some ((⟨28966912,28999680,44695552,44728320,524288,622592⟩ : Box), (⟨28966912,28999680,44728320,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,28999680,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28999680,29032448,44695552,44761088,524288,622592⟩ : Box) := S_55_85_2_4.good
theorem cut6 : split 'X' (⟨28966912,29032448,44695552,44761088,524288,622592⟩ : Box) = some ((⟨28966912,28999680,44695552,44761088,524288,622592⟩ : Box), (⟨28999680,29032448,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44695552,44761088,622592,720896⟩ : Box) := S_55_85_2_5.good
theorem cut8 : split 'T' (⟨28966912,29032448,44695552,44761088,524288,720896⟩ : Box) = some ((⟨28966912,29032448,44695552,44761088,524288,622592⟩ : Box), (⟨28966912,29032448,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44761088,44826624,524288,720896⟩ : Box) := S_55_85_2_6.good
theorem cut10 : split 'Y' (⟨28966912,29032448,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28966912,29032448,44695552,44761088,524288,720896⟩ : Box), (⟨28966912,29032448,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29032448,29097984,44695552,44826624,524288,720896⟩ : Box) := S_55_85_2_7.good
theorem cut12 : split 'X' (⟨28966912,29097984,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28966912,29032448,44695552,44826624,524288,720896⟩ : Box), (⟨29032448,29097984,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,44695552,44826624,720896,917504⟩ : Box) := S_55_85_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29032448,29097984,44695552,44826624,720896,917504⟩ : Box) := S_55_85_2_9.good
theorem cut15 : split 'X' (⟨28966912,29097984,44695552,44826624,720896,917504⟩ : Box) = some ((⟨28966912,29032448,44695552,44826624,720896,917504⟩ : Box), (⟨29032448,29097984,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,44695552,44826624,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨28966912,29097984,44695552,44826624,524288,917504⟩ : Box) = some ((⟨28966912,29097984,44695552,44826624,524288,720896⟩ : Box), (⟨28966912,29097984,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨28966912,29097984,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28966912,29097984,44564480,44695552,524288,917504⟩ : Box), (⟨28966912,29097984,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨28835840,29097984,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28835840,28966912,44564480,44826624,524288,917504⟩ : Box), (⟨28966912,29097984,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,44564480,44826624,917504,1310720⟩ : Box) := S_55_85_2_10.good
theorem cut20 : split 'T' (⟨28835840,29097984,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,44564480,44826624,524288,917504⟩ : Box), (⟨28835840,29097984,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,44826624,45088768,524288,1310720⟩ : Box) := S_55_85_2_11.good
theorem cut22 : split 'Y' (⟨28835840,29097984,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,44564480,44826624,524288,1310720⟩ : Box), (⟨28835840,29097984,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,44564480,45088768,524288,1310720⟩ : Box) := S_55_85_2_12.good
theorem cut24 : split 'X' (⟨28835840,29360128,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,44564480,45088768,524288,1310720⟩ : Box), (⟨29097984,29360128,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,44564480,45088768,1310720,2097152⟩ : Box) := S_55_85_2_13.good
theorem cut26 : split 'T' (⟨28835840,29360128,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,44564480,45088768,524288,1310720⟩ : Box), (⟨28835840,29360128,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨28835840,29360128,44564480,45088768,524288,2097152⟩ : Box) = rootBox 55 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 85 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1g.R_55_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_55_85_2
def rows : List Address := [(55,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_55_85_2
