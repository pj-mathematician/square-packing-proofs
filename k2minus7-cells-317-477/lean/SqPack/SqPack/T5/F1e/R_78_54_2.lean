import SqPack.T5.F1e.S_78_54_2_0
import SqPack.T5.F1e.S_78_54_2_1
import SqPack.T5.F1e.S_78_54_2_2
import SqPack.T5.F1e.S_78_54_2_3
import SqPack.T5.F1e.S_78_54_2_4
import SqPack.T5.F1e.S_78_54_2_5
import SqPack.T5.F1e.S_78_54_2_6
import SqPack.T5.F1e.S_78_54_2_7
import SqPack.T5.F1e.S_78_54_2_8
import SqPack.T5.F1e.S_78_54_2_9
import SqPack.T5.F1e.S_78_54_2_10
import SqPack.T5.F1e.S_78_54_2_11
import SqPack.T5.F1e.S_78_54_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_78_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28311552,28573696,524288,1310720⟩ : Box) := S_78_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28573696,28835840,524288,917504⟩ : Box) := S_78_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28573696,28835840,917504,1310720⟩ : Box) := S_78_54_2_2.good
theorem cut3 : split 'T' (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28573696,28835840,524288,917504⟩ : Box), (⟨40894464,41156608,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28311552,28573696,524288,1310720⟩ : Box), (⟨40894464,41156608,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28311552,28573696,524288,1310720⟩ : Box) := S_78_54_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28573696,28835840,524288,917504⟩ : Box) := S_78_54_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28573696,28704768,917504,1310720⟩ : Box) := S_78_54_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,28704768,28770304,917504,1114112⟩ : Box) := S_78_54_2_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,28770304,28835840,917504,1114112⟩ : Box) := S_78_54_2_7.good
theorem cut10 : split 'Y' (⟨41156608,41222144,28704768,28835840,917504,1114112⟩ : Box) = some ((⟨41156608,41222144,28704768,28770304,917504,1114112⟩ : Box), (⟨41156608,41222144,28770304,28835840,917504,1114112⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,28704768,28835840,917504,1114112⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41222144,41287680,28704768,28835840,917504,1114112⟩ : Box) := S_78_54_2_8.good
theorem cut12 : split 'X' (⟨41156608,41287680,28704768,28835840,917504,1114112⟩ : Box) = some ((⟨41156608,41222144,28704768,28835840,917504,1114112⟩ : Box), (⟨41222144,41287680,28704768,28835840,917504,1114112⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28704768,28835840,917504,1114112⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28704768,28835840,1114112,1310720⟩ : Box) := S_78_54_2_9.good
theorem cut14 : split 'T' (⟨41156608,41287680,28704768,28835840,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,28704768,28835840,917504,1114112⟩ : Box), (⟨41156608,41287680,28704768,28835840,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28704768,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨41156608,41287680,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,28573696,28704768,917504,1310720⟩ : Box), (⟨41156608,41287680,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,28573696,28835840,917504,1310720⟩ : Box) := S_78_54_2_10.good
theorem cut17 : split 'X' (⟨41156608,41418752,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,28573696,28835840,917504,1310720⟩ : Box), (⟨41287680,41418752,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨41156608,41418752,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,28573696,28835840,524288,917504⟩ : Box), (⟨41156608,41418752,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'Y' (⟨41156608,41418752,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,28311552,28573696,524288,1310720⟩ : Box), (⟨41156608,41418752,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'X' (⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,28311552,28835840,524288,1310720⟩ : Box), (⟨41156608,41418752,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,28311552,28835840,1310720,2097152⟩ : Box) := S_78_54_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,28311552,28835840,1310720,2097152⟩ : Box) := S_78_54_2_12.good
theorem cut23 : split 'X' (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,28311552,28835840,1310720,2097152⟩ : Box), (⟨41156608,41418752,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,28311552,28835840,524288,1310720⟩ : Box), (⟨40894464,41418752,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨40894464,41418752,28311552,28835840,524288,2097152⟩ : Box) = rootBox 78 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 54 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1e.R_78_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_78_54_2
def rows : List Address := [(78,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_78_54_2
