import SqPack.T5.F1d.S_70_35_3_0
import SqPack.T5.F1d.S_70_35_3_1
import SqPack.T5.F1d.S_70_35_3_2
import SqPack.T5.F1d.S_70_35_3_3
import SqPack.T5.F1d.S_70_35_3_4
import SqPack.T5.F1d.S_70_35_3_5
import SqPack.T5.F1d.S_70_35_3_6
import SqPack.T5.F1d.S_70_35_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_70_35_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,18350080,18874368,2097152,2621440⟩ : Box) := S_70_35_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,18350080,18612224,2097152,2359296⟩ : Box) := S_70_35_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,18350080,18481152,2359296,2621440⟩ : Box) := S_70_35_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,18481152,18612224,2359296,2621440⟩ : Box) := S_70_35_3_3.good
theorem cut4 : split 'Y' (⟨36962304,37093376,18350080,18612224,2359296,2621440⟩ : Box) = some ((⟨36962304,37093376,18350080,18481152,2359296,2621440⟩ : Box), (⟨36962304,37093376,18481152,18612224,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,18350080,18612224,2359296,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,18350080,18612224,2359296,2621440⟩ : Box) := S_70_35_3_4.good
theorem cut6 : split 'X' (⟨36962304,37224448,18350080,18612224,2359296,2621440⟩ : Box) = some ((⟨36962304,37093376,18350080,18612224,2359296,2621440⟩ : Box), (⟨37093376,37224448,18350080,18612224,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,18350080,18612224,2359296,2621440⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36962304,37224448,18350080,18612224,2097152,2621440⟩ : Box) = some ((⟨36962304,37224448,18350080,18612224,2097152,2359296⟩ : Box), (⟨36962304,37224448,18350080,18612224,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,18350080,18612224,2097152,2621440⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,18612224,18874368,2097152,2621440⟩ : Box) := S_70_35_3_5.good
theorem cut9 : split 'Y' (⟨36962304,37224448,18350080,18874368,2097152,2621440⟩ : Box) = some ((⟨36962304,37224448,18350080,18612224,2097152,2621440⟩ : Box), (⟨36962304,37224448,18612224,18874368,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,18350080,18874368,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36700160,37224448,18350080,18874368,2097152,2621440⟩ : Box) = some ((⟨36700160,36962304,18350080,18874368,2097152,2621440⟩ : Box), (⟨36962304,37224448,18350080,18874368,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,18350080,18874368,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,18350080,18874368,2621440,3145728⟩ : Box) := S_70_35_3_6.good
theorem cut12 : split 'T' (⟨36700160,37224448,18350080,18874368,2097152,3145728⟩ : Box) = some ((⟨36700160,37224448,18350080,18874368,2097152,2621440⟩ : Box), (⟨36700160,37224448,18350080,18874368,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,18350080,18874368,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,18350080,18874368,3145728,4194304⟩ : Box) := S_70_35_3_7.good
theorem cut14 : split 'T' (⟨36700160,37224448,18350080,18874368,2097152,4194304⟩ : Box) = some ((⟨36700160,37224448,18350080,18874368,2097152,3145728⟩ : Box), (⟨36700160,37224448,18350080,18874368,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,18350080,18874368,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨36700160,37224448,18350080,18874368,2097152,4194304⟩ : Box) = rootBox 70 35 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 35 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1d.R_70_35_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_70_35_3
def rows : List Address := [(70,35,2097152,4194304)]
theorem paid : Paid rows := consPaid R_70_35_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_70_35_3
