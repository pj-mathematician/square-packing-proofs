import SqPack.T5.F1b.S_87_54_2_0
import SqPack.T5.F1b.S_87_54_2_1
import SqPack.T5.F1b.S_87_54_2_2
import SqPack.T5.F1b.S_87_54_2_3
import SqPack.T5.F1b.S_87_54_2_4
import SqPack.T5.F1b.S_87_54_2_5
import SqPack.T5.F1b.S_87_54_2_6
import SqPack.T5.F1b.S_87_54_2_7
import SqPack.T5.F1b.S_87_54_2_8
import SqPack.T5.F1b.S_87_54_2_9
import SqPack.T5.F1b.S_87_54_2_10
import SqPack.T5.F1b.S_87_54_2_11
import SqPack.T5.F1b.S_87_54_2_12
import SqPack.T5.F1b.S_87_54_2_13
import SqPack.T5.F1b.S_87_54_2_14
import SqPack.T5.F1b.S_87_54_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_87_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,28311552,28835840,524288,1310720⟩ : Box) := S_87_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28311552,28573696,524288,1310720⟩ : Box) := S_87_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,524288,917504⟩ : Box) := S_87_54_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,917504,1114112⟩ : Box) := S_87_54_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,28573696,28639232,1114112,1310720⟩ : Box) := S_87_54_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,28639232,28704768,1114112,1310720⟩ : Box) := S_87_54_2_5.good
theorem cut6 : split 'Y' (⟨45875200,45940736,28573696,28704768,1114112,1310720⟩ : Box) = some ((⟨45875200,45940736,28573696,28639232,1114112,1310720⟩ : Box), (⟨45875200,45940736,28639232,28704768,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,45940736,28573696,28704768,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45940736,46006272,28573696,28704768,1114112,1310720⟩ : Box) := S_87_54_2_6.good
theorem cut8 : split 'X' (⟨45875200,46006272,28573696,28704768,1114112,1310720⟩ : Box) = some ((⟨45875200,45940736,28573696,28704768,1114112,1310720⟩ : Box), (⟨45940736,46006272,28573696,28704768,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨45875200,46006272,28573696,28704768,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,28573696,28704768,917504,1114112⟩ : Box), (⟨45875200,46006272,28573696,28704768,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,917504,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28704768,28835840,917504,1310720⟩ : Box) := S_87_54_2_7.good
theorem cut11 : split 'Y' (⟨45875200,46006272,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,28573696,28704768,917504,1310720⟩ : Box), (⟨45875200,46006272,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,28573696,28835840,917504,1310720⟩ : Box) := S_87_54_2_8.good
theorem cut13 : split 'X' (⟨45875200,46137344,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,28573696,28835840,917504,1310720⟩ : Box), (⟨46006272,46137344,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨45875200,46137344,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,28573696,28835840,524288,917504⟩ : Box), (⟨45875200,46137344,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'Y' (⟨45875200,46137344,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,28311552,28573696,524288,1310720⟩ : Box), (⟨45875200,46137344,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'X' (⟨45613056,46137344,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,28311552,28835840,524288,1310720⟩ : Box), (⟨45875200,46137344,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,28311552,28835840,1310720,2097152⟩ : Box) := S_87_54_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28311552,28573696,1310720,2097152⟩ : Box) := S_87_54_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,1310720,1507328⟩ : Box) := S_87_54_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,1507328,1703936⟩ : Box) := S_87_54_2_12.good
theorem cut21 : split 'T' (⟨45875200,46006272,28573696,28704768,1310720,1703936⟩ : Box) = some ((⟨45875200,46006272,28573696,28704768,1310720,1507328⟩ : Box), (⟨45875200,46006272,28573696,28704768,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28704768,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28704768,28835840,1310720,1703936⟩ : Box) := S_87_54_2_13.good
theorem cut23 : split 'Y' (⟨45875200,46006272,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨45875200,46006272,28573696,28704768,1310720,1703936⟩ : Box), (⟨45875200,46006272,28704768,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,28573696,28835840,1310720,1703936⟩ : Box) := S_87_54_2_14.good
theorem cut25 : split 'X' (⟨45875200,46137344,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨45875200,46006272,28573696,28835840,1310720,1703936⟩ : Box), (⟨46006272,46137344,28573696,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,1703936,2097152⟩ : Box) := S_87_54_2_15.good
theorem cut27 : split 'T' (⟨45875200,46137344,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨45875200,46137344,28573696,28835840,1310720,1703936⟩ : Box), (⟨45875200,46137344,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨45875200,46137344,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨45875200,46137344,28311552,28573696,1310720,2097152⟩ : Box), (⟨45875200,46137344,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem cut29 : split 'X' (⟨45613056,46137344,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,28311552,28835840,1310720,2097152⟩ : Box), (⟨45875200,46137344,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem cut30 : split 'T' (⟨45613056,46137344,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,28311552,28835840,524288,1310720⟩ : Box), (⟨45613056,46137344,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut30 good16 good29

theorem top : (⟨45613056,46137344,28311552,28835840,524288,2097152⟩ : Box) = rootBox 87 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 54 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1b.R_87_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_87_54_2
def rows : List Address := [(87,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_87_54_2
