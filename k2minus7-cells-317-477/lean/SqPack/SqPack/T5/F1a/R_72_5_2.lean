import SqPack.T5.F1a.S_72_5_2_0
import SqPack.T5.F1a.S_72_5_2_1
import SqPack.T5.F1a.S_72_5_2_2
import SqPack.T5.F1a.S_72_5_2_3
import SqPack.T5.F1a.S_72_5_2_4
import SqPack.T5.F1a.S_72_5_2_5
import SqPack.T5.F1a.S_72_5_2_6
import SqPack.T5.F1a.S_72_5_2_7
import SqPack.T5.F1a.S_72_5_2_8
import SqPack.T5.F1a.S_72_5_2_9
import SqPack.T5.F1a.S_72_5_2_10
import SqPack.T5.F1a.S_72_5_2_11
import SqPack.T5.F1a.S_72_5_2_12
import SqPack.T5.F1a.S_72_5_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_72_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_1.good
theorem cut2 : split 'X' (⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box) = some ((⟨37748736,37879808,2621440,2883584,524288,917504⟩ : Box), (⟨37879808,38010880,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,2621440,2883584,917504,1310720⟩ : Box) := S_72_5_2_2.good
theorem cut4 : split 'T' (⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,2883584,524288,917504⟩ : Box), (⟨37748736,38010880,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,2883584,3145728,524288,1310720⟩ : Box) := S_72_5_2_3.good
theorem cut6 : split 'Y' (⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,2883584,524288,1310720⟩ : Box), (⟨37748736,38010880,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,2621440,2883584,524288,917504⟩ : Box) := S_72_5_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2621440,2752512,524288,917504⟩ : Box) := S_72_5_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2752512,2883584,524288,720896⟩ : Box) := S_72_5_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38207488,2752512,2883584,720896,917504⟩ : Box) := S_72_5_2_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38207488,38273024,2752512,2883584,720896,917504⟩ : Box) := S_72_5_2_8.good
theorem cut12 : split 'X' (⟨38141952,38273024,2752512,2883584,720896,917504⟩ : Box) = some ((⟨38141952,38207488,2752512,2883584,720896,917504⟩ : Box), (⟨38207488,38273024,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2752512,2883584,720896,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨38141952,38273024,2752512,2883584,524288,917504⟩ : Box) = some ((⟨38141952,38273024,2752512,2883584,524288,720896⟩ : Box), (⟨38141952,38273024,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨38141952,38273024,2621440,2883584,524288,917504⟩ : Box) = some ((⟨38141952,38273024,2621440,2752512,524288,917504⟩ : Box), (⟨38141952,38273024,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box) = some ((⟨38010880,38141952,2621440,2883584,524288,917504⟩ : Box), (⟨38141952,38273024,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2621440,2883584,917504,1310720⟩ : Box) := S_72_5_2_9.good
theorem cut17 : split 'T' (⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,2621440,2883584,524288,917504⟩ : Box), (⟨38010880,38273024,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2883584,3145728,524288,917504⟩ : Box) := S_72_5_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,2883584,3145728,917504,1310720⟩ : Box) := S_72_5_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,2883584,3145728,917504,1310720⟩ : Box) := S_72_5_2_12.good
theorem cut21 : split 'X' (⟨38010880,38273024,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨38010880,38141952,2883584,3145728,917504,1310720⟩ : Box), (⟨38141952,38273024,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨38010880,38273024,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,2883584,3145728,524288,917504⟩ : Box), (⟨38010880,38273024,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,2621440,2883584,524288,1310720⟩ : Box), (⟨38010880,38273024,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,2621440,3145728,524288,1310720⟩ : Box), (⟨38010880,38273024,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,2621440,3145728,1310720,2097152⟩ : Box) := S_72_5_2_13.good
theorem cut26 : split 'T' (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,2621440,3145728,524288,1310720⟩ : Box), (⟨37748736,38273024,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨37748736,38273024,2621440,3145728,524288,2097152⟩ : Box) = rootBox 72 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 5 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_72_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_72_5_2
def rows : List Address := [(72,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_72_5_2
