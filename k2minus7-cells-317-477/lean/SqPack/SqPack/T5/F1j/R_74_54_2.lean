import SqPack.T5.F1j.S_74_54_2_0
import SqPack.T5.F1j.S_74_54_2_1
import SqPack.T5.F1j.S_74_54_2_2
import SqPack.T5.F1j.S_74_54_2_3
import SqPack.T5.F1j.S_74_54_2_4
import SqPack.T5.F1j.S_74_54_2_5
import SqPack.T5.F1j.S_74_54_2_6
import SqPack.T5.F1j.S_74_54_2_7
import SqPack.T5.F1j.S_74_54_2_8
import SqPack.T5.F1j.S_74_54_2_9
import SqPack.T5.F1j.S_74_54_2_10
import SqPack.T5.F1j.S_74_54_2_11
import SqPack.T5.F1j.S_74_54_2_12
import SqPack.T5.F1j.S_74_54_2_13
import SqPack.T5.F1j.S_74_54_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_74_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28573696,524288,1310720⟩ : Box) := S_74_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28573696,28835840,524288,1310720⟩ : Box) := S_74_54_2_1.good
theorem cut2 : split 'Y' (⟨38797312,39059456,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,28311552,28573696,524288,1310720⟩ : Box), (⟨38797312,39059456,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28311552,28573696,524288,1310720⟩ : Box) := S_74_54_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,28573696,28704768,524288,720896⟩ : Box) := S_74_54_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28573696,28639232,524288,720896⟩ : Box) := S_74_54_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28639232,28704768,524288,622592⟩ : Box) := S_74_54_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28639232,28704768,622592,720896⟩ : Box) := S_74_54_2_6.good
theorem cut8 : split 'T' (⟨39124992,39190528,28639232,28704768,524288,720896⟩ : Box) = some ((⟨39124992,39190528,28639232,28704768,524288,622592⟩ : Box), (⟨39124992,39190528,28639232,28704768,622592,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28639232,28704768,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨39124992,39190528,28573696,28704768,524288,720896⟩ : Box) = some ((⟨39124992,39190528,28573696,28639232,524288,720896⟩ : Box), (⟨39124992,39190528,28639232,28704768,524288,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28573696,28704768,524288,720896⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨39059456,39190528,28573696,28704768,524288,720896⟩ : Box) = some ((⟨39059456,39124992,28573696,28704768,524288,720896⟩ : Box), (⟨39124992,39190528,28573696,28704768,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28573696,28704768,524288,720896⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28573696,28704768,720896,917504⟩ : Box) := S_74_54_2_7.good
theorem cut12 : split 'T' (⟨39059456,39190528,28573696,28704768,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28573696,28704768,524288,720896⟩ : Box), (⟨39059456,39190528,28573696,28704768,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28573696,28704768,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28704768,28835840,524288,917504⟩ : Box) := S_74_54_2_8.good
theorem cut14 : split 'Y' (⟨39059456,39190528,28573696,28835840,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28573696,28704768,524288,917504⟩ : Box), (⟨39059456,39190528,28704768,28835840,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28573696,28835840,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,28573696,28835840,524288,917504⟩ : Box) := S_74_54_2_9.good
theorem cut16 : split 'X' (⟨39059456,39321600,28573696,28835840,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28573696,28835840,524288,917504⟩ : Box), (⟨39190528,39321600,28573696,28835840,524288,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28573696,28835840,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28573696,28835840,917504,1310720⟩ : Box) := S_74_54_2_10.good
theorem cut18 : split 'T' (⟨39059456,39321600,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,28573696,28835840,524288,917504⟩ : Box), (⟨39059456,39321600,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨39059456,39321600,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,28311552,28573696,524288,1310720⟩ : Box), (⟨39059456,39321600,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'X' (⟨38797312,39321600,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,28311552,28835840,524288,1310720⟩ : Box), (⟨39059456,39321600,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28573696,1310720,1703936⟩ : Box) := S_74_54_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28573696,1703936,2097152⟩ : Box) := S_74_54_2_12.good
theorem cut23 : split 'T' (⟨38797312,39059456,28311552,28573696,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,28311552,28573696,1310720,1703936⟩ : Box), (⟨38797312,39059456,28311552,28573696,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28573696,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28573696,28835840,1310720,2097152⟩ : Box) := S_74_54_2_13.good
theorem cut25 : split 'Y' (⟨38797312,39059456,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,28311552,28573696,1310720,2097152⟩ : Box), (⟨38797312,39059456,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28311552,28835840,1310720,2097152⟩ : Box) := S_74_54_2_14.good
theorem cut27 : split 'X' (⟨38797312,39321600,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,28311552,28835840,1310720,2097152⟩ : Box), (⟨39059456,39321600,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨38797312,39321600,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,28311552,28835840,524288,1310720⟩ : Box), (⟨38797312,39321600,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut28 good20 good27

theorem top : (⟨38797312,39321600,28311552,28835840,524288,2097152⟩ : Box) = rootBox 74 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 54 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1j.R_74_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_74_54_2
def rows : List Address := [(74,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_74_54_2
