import SqPack.T5.F1l.S_55_54_1_0
import SqPack.T5.F1l.S_55_54_1_1
import SqPack.T5.F1l.S_55_54_1_2
import SqPack.T5.F1l.S_55_54_1_3
import SqPack.T5.F1l.S_55_54_1_4
import SqPack.T5.F1l.S_55_54_1_5
import SqPack.T5.F1l.S_55_54_1_6
import SqPack.T5.F1l.S_55_54_1_7
import SqPack.T5.F1l.S_55_54_1_8
import SqPack.T5.F1l.S_55_54_1_9
import SqPack.T5.F1l.S_55_54_1_10
import SqPack.T5.F1l.S_55_54_1_11
import SqPack.T5.F1l.S_55_54_1_12
import SqPack.T5.F1l.S_55_54_1_13
import SqPack.T5.F1l.S_55_54_1_14
import SqPack.T5.F1l.S_55_54_1_15
import SqPack.T5.F1l.S_55_54_1_16
import SqPack.T5.F1l.S_55_54_1_17
import SqPack.T5.F1l.S_55_54_1_18
import SqPack.T5.F1l.S_55_54_1_19
import SqPack.T5.F1l.S_55_54_1_20
import SqPack.T5.F1l.S_55_54_1_21
import SqPack.T5.F1l.S_55_54_1_22
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_55_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,28311552,28573696,131072,524288⟩ : Box) := S_55_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,28573696,28704768,131072,524288⟩ : Box) := S_55_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28704768,28770304,131072,229376⟩ : Box) := S_55_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28704768,28770304,229376,327680⟩ : Box) := S_55_54_1_3.good
theorem cut4 : split 'T' (⟨28835840,28901376,28704768,28770304,131072,327680⟩ : Box) = some ((⟨28835840,28901376,28704768,28770304,131072,229376⟩ : Box), (⟨28835840,28901376,28704768,28770304,229376,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28704768,28770304,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28868608,28770304,28803072,131072,229376⟩ : Box) := S_55_54_1_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28868608,28803072,28835840,131072,229376⟩ : Box) := S_55_54_1_5.good
theorem cut7 : split 'Y' (⟨28835840,28868608,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28835840,28868608,28770304,28803072,131072,229376⟩ : Box), (⟨28835840,28868608,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28868608,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28868608,28901376,28770304,28803072,131072,229376⟩ : Box) := S_55_54_1_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28868608,28901376,28803072,28835840,131072,229376⟩ : Box) := S_55_54_1_7.good
theorem cut10 : split 'Y' (⟨28868608,28901376,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28868608,28901376,28770304,28803072,131072,229376⟩ : Box), (⟨28868608,28901376,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28868608,28901376,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨28835840,28901376,28770304,28835840,131072,229376⟩ : Box) = some ((⟨28835840,28868608,28770304,28835840,131072,229376⟩ : Box), (⟨28868608,28901376,28770304,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28770304,28835840,229376,327680⟩ : Box) := S_55_54_1_8.good
theorem cut13 : split 'T' (⟨28835840,28901376,28770304,28835840,131072,327680⟩ : Box) = some ((⟨28835840,28901376,28770304,28835840,131072,229376⟩ : Box), (⟨28835840,28901376,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨28835840,28901376,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28835840,28901376,28704768,28770304,131072,327680⟩ : Box), (⟨28835840,28901376,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28704768,28770304,131072,327680⟩ : Box) := S_55_54_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28770304,28835840,131072,229376⟩ : Box) := S_55_54_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28770304,28835840,229376,327680⟩ : Box) := S_55_54_1_11.good
theorem cut18 : split 'T' (⟨28901376,28966912,28770304,28835840,131072,327680⟩ : Box) = some ((⟨28901376,28966912,28770304,28835840,131072,229376⟩ : Box), (⟨28901376,28966912,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨28901376,28966912,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28901376,28966912,28704768,28770304,131072,327680⟩ : Box), (⟨28901376,28966912,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨28835840,28966912,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28835840,28901376,28704768,28835840,131072,327680⟩ : Box), (⟨28901376,28966912,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,28704768,28835840,327680,524288⟩ : Box) := S_55_54_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,28704768,28835840,327680,524288⟩ : Box) := S_55_54_1_13.good
theorem cut23 : split 'X' (⟨28835840,28966912,28704768,28835840,327680,524288⟩ : Box) = some ((⟨28835840,28901376,28704768,28835840,327680,524288⟩ : Box), (⟨28901376,28966912,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,28704768,28835840,327680,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨28835840,28966912,28704768,28835840,131072,524288⟩ : Box) = some ((⟨28835840,28966912,28704768,28835840,131072,327680⟩ : Box), (⟨28835840,28966912,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨28835840,28966912,28573696,28835840,131072,524288⟩ : Box) = some ((⟨28835840,28966912,28573696,28704768,131072,524288⟩ : Box), (⟨28835840,28966912,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,28573696,28704768,131072,524288⟩ : Box) := S_55_54_1_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29032448,28704768,28835840,131072,327680⟩ : Box) := S_55_54_1_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨29032448,29097984,28704768,28835840,131072,327680⟩ : Box) := S_55_54_1_16.good
theorem cut29 : split 'X' (⟨28966912,29097984,28704768,28835840,131072,327680⟩ : Box) = some ((⟨28966912,29032448,28704768,28835840,131072,327680⟩ : Box), (⟨29032448,29097984,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,28704768,28835840,327680,524288⟩ : Box) := S_55_54_1_17.good
theorem cut31 : split 'T' (⟨28966912,29097984,28704768,28835840,131072,524288⟩ : Box) = some ((⟨28966912,29097984,28704768,28835840,131072,327680⟩ : Box), (⟨28966912,29097984,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨28966912,29097984,28573696,28835840,131072,524288⟩ : Box) = some ((⟨28966912,29097984,28573696,28704768,131072,524288⟩ : Box), (⟨28966912,29097984,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨28835840,29097984,28573696,28835840,131072,524288⟩ : Box) = some ((⟨28835840,28966912,28573696,28835840,131072,524288⟩ : Box), (⟨28966912,29097984,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'Y' (⟨28835840,29097984,28311552,28835840,131072,524288⟩ : Box) = some ((⟨28835840,29097984,28311552,28573696,131072,524288⟩ : Box), (⟨28835840,29097984,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut34 good0 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,28311552,28573696,131072,524288⟩ : Box) := S_55_54_1_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,28573696,28704768,131072,524288⟩ : Box) := S_55_54_1_19.good
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,28704768,28835840,131072,327680⟩ : Box) := S_55_54_1_20.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,28704768,28835840,327680,524288⟩ : Box) := S_55_54_1_21.good
theorem cut39 : split 'T' (⟨29097984,29229056,28704768,28835840,131072,524288⟩ : Box) = some ((⟨29097984,29229056,28704768,28835840,131072,327680⟩ : Box), (⟨29097984,29229056,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨29097984,29229056,28573696,28835840,131072,524288⟩ : Box) = some ((⟨29097984,29229056,28573696,28704768,131072,524288⟩ : Box), (⟨29097984,29229056,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,28573696,28835840,131072,524288⟩ : Box) := S_55_54_1_22.good
theorem cut42 : split 'X' (⟨29097984,29360128,28573696,28835840,131072,524288⟩ : Box) = some ((⟨29097984,29229056,28573696,28835840,131072,524288⟩ : Box), (⟨29229056,29360128,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨29097984,29360128,28311552,28835840,131072,524288⟩ : Box) = some ((⟨29097984,29360128,28311552,28573696,131072,524288⟩ : Box), (⟨29097984,29360128,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut43 good35 good42
theorem cut44 : split 'X' (⟨28835840,29360128,28311552,28835840,131072,524288⟩ : Box) = some ((⟨28835840,29097984,28311552,28835840,131072,524288⟩ : Box), (⟨29097984,29360128,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut44 good34 good43

theorem top : (⟨28835840,29360128,28311552,28835840,131072,524288⟩ : Box) = rootBox 55 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 54 131072 524288) := top ▸ good44

#print axioms good

end SqPack.T5.F1l.R_55_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_55_54_1
def rows : List Address := [(55,54,131072,524288)]
theorem paid : Paid rows := consPaid R_55_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_55_54_1
