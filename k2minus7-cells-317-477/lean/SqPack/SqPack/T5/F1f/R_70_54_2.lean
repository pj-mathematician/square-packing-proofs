import SqPack.T5.F1f.S_70_54_2_0
import SqPack.T5.F1f.S_70_54_2_1
import SqPack.T5.F1f.S_70_54_2_2
import SqPack.T5.F1f.S_70_54_2_3
import SqPack.T5.F1f.S_70_54_2_4
import SqPack.T5.F1f.S_70_54_2_5
import SqPack.T5.F1f.S_70_54_2_6
import SqPack.T5.F1f.S_70_54_2_7
import SqPack.T5.F1f.S_70_54_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_70_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28311552,28573696,524288,1310720⟩ : Box) := S_70_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28573696,28835840,524288,1310720⟩ : Box) := S_70_54_2_1.good
theorem cut2 : split 'Y' (⟨36700160,36962304,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28311552,28573696,524288,1310720⟩ : Box), (⟨36700160,36962304,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28311552,28835840,524288,1310720⟩ : Box) := S_70_54_2_2.good
theorem cut4 : split 'X' (⟨36700160,37224448,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28311552,28835840,524288,1310720⟩ : Box), (⟨36962304,37224448,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28311552,28573696,1310720,2097152⟩ : Box) := S_70_54_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,28573696,28835840,1310720,1703936⟩ : Box) := S_70_54_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28573696,28704768,1310720,1703936⟩ : Box) := S_70_54_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28704768,28835840,1310720,1703936⟩ : Box) := S_70_54_2_6.good
theorem cut9 : split 'Y' (⟨36831232,36962304,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨36831232,36962304,28573696,28704768,1310720,1703936⟩ : Box), (⟨36831232,36962304,28704768,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36700160,36962304,28573696,28835840,1310720,1703936⟩ : Box) = some ((⟨36700160,36831232,28573696,28835840,1310720,1703936⟩ : Box), (⟨36831232,36962304,28573696,28835840,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28573696,28835840,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28573696,28835840,1703936,2097152⟩ : Box) := S_70_54_2_7.good
theorem cut12 : split 'T' (⟨36700160,36962304,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28573696,28835840,1310720,1703936⟩ : Box), (⟨36700160,36962304,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨36700160,36962304,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28311552,28573696,1310720,2097152⟩ : Box), (⟨36700160,36962304,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28311552,28835840,1310720,2097152⟩ : Box) := S_70_54_2_8.good
theorem cut15 : split 'X' (⟨36700160,37224448,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28311552,28835840,1310720,2097152⟩ : Box), (⟨36962304,37224448,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨36700160,37224448,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,28311552,28835840,524288,1310720⟩ : Box), (⟨36700160,37224448,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨36700160,37224448,28311552,28835840,524288,2097152⟩ : Box) = rootBox 70 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 54 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_70_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_70_54_2
def rows : List Address := [(70,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_70_54_2
