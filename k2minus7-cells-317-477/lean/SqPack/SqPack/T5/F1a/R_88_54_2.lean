import SqPack.T5.F1a.S_88_54_2_0
import SqPack.T5.F1a.S_88_54_2_1
import SqPack.T5.F1a.S_88_54_2_2
import SqPack.T5.F1a.S_88_54_2_3
import SqPack.T5.F1a.S_88_54_2_4
import SqPack.T5.F1a.S_88_54_2_5
import SqPack.T5.F1a.S_88_54_2_6
import SqPack.T5.F1a.S_88_54_2_7
import SqPack.T5.F1a.S_88_54_2_8
import SqPack.T5.F1a.S_88_54_2_9
import SqPack.T5.F1a.S_88_54_2_10
import SqPack.T5.F1a.S_88_54_2_11
import SqPack.T5.F1a.S_88_54_2_12
import SqPack.T5.F1a.S_88_54_2_13
import SqPack.T5.F1a.S_88_54_2_14
import SqPack.T5.F1a.S_88_54_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_88_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28311552,28573696,524288,1310720⟩ : Box) := S_88_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,524288,917504⟩ : Box) := S_88_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28573696,28835840,917504,1310720⟩ : Box) := S_88_54_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,28573696,28704768,917504,1310720⟩ : Box) := S_88_54_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,28704768,28835840,917504,1310720⟩ : Box) := S_88_54_2_4.good
theorem cut5 : split 'Y' (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,28573696,28704768,917504,1310720⟩ : Box), (⟨46268416,46399488,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,28573696,28835840,917504,1310720⟩ : Box), (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28573696,28835840,524288,917504⟩ : Box), (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28311552,28573696,524288,1310720⟩ : Box), (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28311552,28573696,524288,1310720⟩ : Box) := S_88_54_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28573696,28835840,524288,917504⟩ : Box) := S_88_54_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28573696,28704768,917504,1310720⟩ : Box) := S_88_54_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28704768,28835840,917504,1114112⟩ : Box) := S_88_54_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28704768,28835840,1114112,1310720⟩ : Box) := S_88_54_2_9.good
theorem cut14 : split 'T' (⟨46399488,46530560,28704768,28835840,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,28704768,28835840,917504,1114112⟩ : Box), (⟨46399488,46530560,28704768,28835840,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28704768,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46399488,46530560,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,28573696,28704768,917504,1310720⟩ : Box), (⟨46399488,46530560,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,28573696,28835840,917504,1310720⟩ : Box) := S_88_54_2_10.good
theorem cut17 : split 'X' (⟨46399488,46661632,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46399488,46530560,28573696,28835840,917504,1310720⟩ : Box), (⟨46530560,46661632,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,28573696,28835840,524288,917504⟩ : Box), (⟨46399488,46661632,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,28311552,28573696,524288,1310720⟩ : Box), (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box), (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28311552,28573696,1310720,2097152⟩ : Box) := S_88_54_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,28573696,28835840,1310720,1703936⟩ : Box) := S_88_54_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,28573696,28835840,1310720,1703936⟩ : Box) := S_88_54_2_13.good
theorem cut24 : split 'X' (⟨46137344,46399488,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,28573696,28835840,1310720,1703936⟩ : Box), (⟨46268416,46399488,28573696,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,1703936,2097152⟩ : Box) := S_88_54_2_14.good
theorem cut26 : split 'T' (⟨46137344,46399488,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,28573696,28835840,1310720,1703936⟩ : Box), (⟨46137344,46399488,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨46137344,46399488,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,28311552,28573696,1310720,2097152⟩ : Box), (⟨46137344,46399488,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,28311552,28835840,1310720,2097152⟩ : Box) := S_88_54_2_15.good
theorem cut29 : split 'X' (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,28311552,28835840,1310720,2097152⟩ : Box), (⟨46399488,46661632,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box), (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut30 good20 good29

theorem top : (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) = rootBox 88 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 54 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1a.R_88_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_88_54_2
def rows : List Address := [(88,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_88_54_2
