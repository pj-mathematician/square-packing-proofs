import SqPack.T5.F1a.S_59_54_2_0
import SqPack.T5.F1a.S_59_54_2_1
import SqPack.T5.F1a.S_59_54_2_2
import SqPack.T5.F1a.S_59_54_2_3
import SqPack.T5.F1a.S_59_54_2_4
import SqPack.T5.F1a.S_59_54_2_5
import SqPack.T5.F1a.S_59_54_2_6
import SqPack.T5.F1a.S_59_54_2_7
import SqPack.T5.F1a.S_59_54_2_8
import SqPack.T5.F1a.S_59_54_2_9
import SqPack.T5.F1a.S_59_54_2_10
import SqPack.T5.F1a.S_59_54_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_59_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28311552,28573696,524288,1310720⟩ : Box) := S_59_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,524288,917504⟩ : Box) := S_59_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,917504,1310720⟩ : Box) := S_59_54_2_2.good
theorem cut3 : split 'T' (⟨30932992,31195136,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,28573696,28835840,524288,917504⟩ : Box), (⟨30932992,31195136,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,28311552,28573696,524288,1310720⟩ : Box), (⟨30932992,31195136,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28311552,28835840,524288,1310720⟩ : Box) := S_59_54_2_3.good
theorem cut6 : split 'X' (⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,28311552,28835840,524288,1310720⟩ : Box), (⟨31195136,31457280,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28311552,28573696,1310720,2097152⟩ : Box) := S_59_54_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31064064,28573696,28835840,1310720,1703936⟩ : Box) := S_59_54_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31064064,31195136,28573696,28704768,1310720,1703936⟩ : Box) := S_59_54_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31064064,31195136,28704768,28835840,1310720,1703936⟩ : Box) := S_59_54_2_7.good
theorem cut11 : split 'Y' (⟨31064064,31195136,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨31064064,31195136,28573696,28704768,1310720,1703936⟩ : Box), (⟨31064064,31195136,28704768,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31064064,31195136,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨30932992,31195136,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨30932992,31064064,28573696,28835840,1310720,1703936⟩ : Box), (⟨31064064,31195136,28573696,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,1703936,2097152⟩ : Box) := S_59_54_2_8.good
theorem cut14 : split 'T' (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28573696,28835840,1310720,1703936⟩ : Box), (⟨30932992,31195136,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28311552,28573696,1310720,2097152⟩ : Box), (⟨30932992,31195136,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28311552,28573696,1310720,2097152⟩ : Box) := S_59_54_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28573696,28835840,1310720,1703936⟩ : Box) := S_59_54_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28573696,28835840,1703936,2097152⟩ : Box) := S_59_54_2_11.good
theorem cut19 : split 'T' (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,28573696,28835840,1310720,1703936⟩ : Box), (⟨31195136,31457280,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,28311552,28573696,1310720,2097152⟩ : Box), (⟨31195136,31457280,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,28311552,28835840,1310720,2097152⟩ : Box), (⟨31195136,31457280,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨30932992,31457280,28311552,28835840,524288,1310720⟩ : Box), (⟨30932992,31457280,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨30932992,31457280,28311552,28835840,524288,2097152⟩ : Box) = rootBox 59 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 54 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1a.R_59_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_59_54_2
def rows : List Address := [(59,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_59_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_59_54_2
