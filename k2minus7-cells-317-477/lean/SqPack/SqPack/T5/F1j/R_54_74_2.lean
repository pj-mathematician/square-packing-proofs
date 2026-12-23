import SqPack.T5.F1j.S_54_74_2_0
import SqPack.T5.F1j.S_54_74_2_1
import SqPack.T5.F1j.S_54_74_2_2
import SqPack.T5.F1j.S_54_74_2_3
import SqPack.T5.F1j.S_54_74_2_4
import SqPack.T5.F1j.S_54_74_2_5
import SqPack.T5.F1j.S_54_74_2_6
import SqPack.T5.F1j.S_54_74_2_7
import SqPack.T5.F1j.S_54_74_2_8
import SqPack.T5.F1j.S_54_74_2_9
import SqPack.T5.F1j.S_54_74_2_10
import SqPack.T5.F1j.S_54_74_2_11
import SqPack.T5.F1j.S_54_74_2_12
import SqPack.T5.F1j.S_54_74_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_54_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,38797312,39059456,524288,917504⟩ : Box) := S_54_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,38797312,39059456,917504,1310720⟩ : Box) := S_54_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,38797312,38928384,917504,1310720⟩ : Box) := S_54_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,38928384,39059456,917504,1114112⟩ : Box) := S_54_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,38928384,39059456,1114112,1310720⟩ : Box) := S_54_74_2_4.good
theorem cut5 : split 'T' (⟨28442624,28573696,38928384,39059456,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,38928384,39059456,917504,1114112⟩ : Box), (⟨28442624,28573696,38928384,39059456,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,38928384,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28442624,28573696,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,38797312,38928384,917504,1310720⟩ : Box), (⟨28442624,28573696,38928384,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨28311552,28573696,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,38797312,39059456,917504,1310720⟩ : Box), (⟨28442624,28573696,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨28311552,28573696,38797312,39059456,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,38797312,39059456,524288,917504⟩ : Box), (⟨28311552,28573696,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,38797312,39059456,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,39059456,39321600,524288,1310720⟩ : Box) := S_54_74_2_5.good
theorem cut10 : split 'Y' (⟨28311552,28573696,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,38797312,39059456,524288,1310720⟩ : Box), (⟨28311552,28573696,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,38797312,39059456,524288,917504⟩ : Box) := S_54_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,38797312,39059456,917504,1310720⟩ : Box) := S_54_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,38797312,39059456,917504,1310720⟩ : Box) := S_54_74_2_8.good
theorem cut14 : split 'X' (⟨28573696,28835840,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨28573696,28704768,38797312,39059456,917504,1310720⟩ : Box), (⟨28704768,28835840,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨28573696,28835840,38797312,39059456,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,38797312,39059456,524288,917504⟩ : Box), (⟨28573696,28835840,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,38797312,39059456,524288,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,39059456,39321600,524288,917504⟩ : Box) := S_54_74_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39059456,39190528,524288,917504⟩ : Box) := S_54_74_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39190528,39321600,524288,917504⟩ : Box) := S_54_74_2_11.good
theorem cut19 : split 'Y' (⟨28704768,28835840,39059456,39321600,524288,917504⟩ : Box) = some ((⟨28704768,28835840,39059456,39190528,524288,917504⟩ : Box), (⟨28704768,28835840,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨28573696,28835840,39059456,39321600,524288,917504⟩ : Box) = some ((⟨28573696,28704768,39059456,39321600,524288,917504⟩ : Box), (⟨28704768,28835840,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39059456,39321600,917504,1310720⟩ : Box) := S_54_74_2_12.good
theorem cut22 : split 'T' (⟨28573696,28835840,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,39059456,39321600,524288,917504⟩ : Box), (⟨28573696,28835840,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,38797312,39059456,524288,1310720⟩ : Box), (⟨28573696,28835840,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'X' (⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,38797312,39321600,524288,1310720⟩ : Box), (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,38797312,39321600,1310720,2097152⟩ : Box) := S_54_74_2_13.good
theorem cut26 : split 'T' (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box), (⟨28311552,28835840,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) = rootBox 54 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 74 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_54_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_54_74_2
def rows : List Address := [(54,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_54_74_2
