import SqPack.T5.F1l.S_70_74_2_0
import SqPack.T5.F1l.S_70_74_2_1
import SqPack.T5.F1l.S_70_74_2_2
import SqPack.T5.F1l.S_70_74_2_3
import SqPack.T5.F1l.S_70_74_2_4
import SqPack.T5.F1l.S_70_74_2_5
import SqPack.T5.F1l.S_70_74_2_6
import SqPack.T5.F1l.S_70_74_2_7
import SqPack.T5.F1l.S_70_74_2_8
import SqPack.T5.F1l.S_70_74_2_9
import SqPack.T5.F1l.S_70_74_2_10
import SqPack.T5.F1l.S_70_74_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_70_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,38797312,39059456,524288,1310720⟩ : Box) := S_70_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,524288,917504⟩ : Box) := S_70_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,39059456,39321600,917504,1310720⟩ : Box) := S_70_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39059456,39190528,917504,1310720⟩ : Box) := S_70_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39190528,39321600,917504,1310720⟩ : Box) := S_70_74_2_4.good
theorem cut5 : split 'Y' (⟨36831232,36962304,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨36831232,36962304,39059456,39190528,917504,1310720⟩ : Box), (⟨36831232,36962304,39190528,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨36700160,36962304,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨36700160,36831232,39059456,39321600,917504,1310720⟩ : Box), (⟨36831232,36962304,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨36700160,36962304,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,39059456,39321600,524288,917504⟩ : Box), (⟨36700160,36962304,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨36700160,36962304,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,38797312,39059456,524288,1310720⟩ : Box), (⟨36700160,36962304,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,38797312,39321600,524288,1310720⟩ : Box) := S_70_74_2_5.good
theorem cut10 : split 'X' (⟨36700160,37224448,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,38797312,39321600,524288,1310720⟩ : Box), (⟨36962304,37224448,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,38797312,39059456,1310720,2097152⟩ : Box) := S_70_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,39059456,39321600,1310720,1703936⟩ : Box) := S_70_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39059456,39190528,1310720,1703936⟩ : Box) := S_70_74_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39190528,39321600,1310720,1703936⟩ : Box) := S_70_74_2_9.good
theorem cut15 : split 'Y' (⟨36831232,36962304,39059456,39321600,1310720,1703936⟩ : Box) = some ((⟨36831232,36962304,39059456,39190528,1310720,1703936⟩ : Box), (⟨36831232,36962304,39190528,39321600,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,39059456,39321600,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨36700160,36962304,39059456,39321600,1310720,1703936⟩ : Box) = some ((⟨36700160,36831232,39059456,39321600,1310720,1703936⟩ : Box), (⟨36831232,36962304,39059456,39321600,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,1703936,2097152⟩ : Box) := S_70_74_2_10.good
theorem cut18 : split 'T' (⟨36700160,36962304,39059456,39321600,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,39059456,39321600,1310720,1703936⟩ : Box), (⟨36700160,36962304,39059456,39321600,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,39059456,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨36700160,36962304,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,38797312,39059456,1310720,2097152⟩ : Box), (⟨36700160,36962304,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,38797312,39321600,1310720,2097152⟩ : Box) := S_70_74_2_11.good
theorem cut21 : split 'X' (⟨36700160,37224448,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,38797312,39321600,1310720,2097152⟩ : Box), (⟨36962304,37224448,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨36700160,37224448,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,38797312,39321600,524288,1310720⟩ : Box), (⟨36700160,37224448,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨36700160,37224448,38797312,39321600,524288,2097152⟩ : Box) = rootBox 70 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 74 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1l.R_70_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_70_74_2
def rows : List Address := [(70,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_70_74_2
