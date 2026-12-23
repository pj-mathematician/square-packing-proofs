import SqPack.T5.F1c.S_70_55_2_0
import SqPack.T5.F1c.S_70_55_2_1
import SqPack.T5.F1c.S_70_55_2_2
import SqPack.T5.F1c.S_70_55_2_3
import SqPack.T5.F1c.S_70_55_2_4
import SqPack.T5.F1c.S_70_55_2_5
import SqPack.T5.F1c.S_70_55_2_6
import SqPack.T5.F1c.S_70_55_2_7
import SqPack.T5.F1c.S_70_55_2_8
import SqPack.T5.F1c.S_70_55_2_9
import SqPack.T5.F1c.S_70_55_2_10
import SqPack.T5.F1c.S_70_55_2_11
import SqPack.T5.F1c.S_70_55_2_12
import SqPack.T5.F1c.S_70_55_2_13
import SqPack.T5.F1c.S_70_55_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_70_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box) := S_70_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,28835840,29097984,917504,1310720⟩ : Box) := S_70_55_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28835840,28966912,917504,1114112⟩ : Box) := S_70_55_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36896768,28835840,28966912,1114112,1310720⟩ : Box) := S_70_55_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36896768,36962304,28835840,28966912,1114112,1310720⟩ : Box) := S_70_55_2_4.good
theorem cut5 : split 'X' (⟨36831232,36962304,28835840,28966912,1114112,1310720⟩ : Box) = some ((⟨36831232,36896768,28835840,28966912,1114112,1310720⟩ : Box), (⟨36896768,36962304,28835840,28966912,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28835840,28966912,1114112,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨36831232,36962304,28835840,28966912,917504,1310720⟩ : Box) = some ((⟨36831232,36962304,28835840,28966912,917504,1114112⟩ : Box), (⟨36831232,36962304,28835840,28966912,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28835840,28966912,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28966912,29097984,917504,1310720⟩ : Box) := S_70_55_2_5.good
theorem cut8 : split 'Y' (⟨36831232,36962304,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨36831232,36962304,28835840,28966912,917504,1310720⟩ : Box), (⟨36831232,36962304,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨36700160,36831232,28835840,29097984,917504,1310720⟩ : Box), (⟨36831232,36962304,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box), (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box) := S_70_55_2_6.good
theorem cut12 : split 'Y' (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box), (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box) := S_70_55_2_7.good
theorem cut14 : split 'X' (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box), (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,1310720,1703936⟩ : Box) := S_70_55_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,1703936,2097152⟩ : Box) := S_70_55_2_9.good
theorem cut17 : split 'T' (⟨36700160,36962304,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,1310720,1703936⟩ : Box), (⟨36700160,36962304,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,29097984,29360128,1310720,2097152⟩ : Box) := S_70_55_2_10.good
theorem cut19 : split 'Y' (⟨36700160,36962304,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,1310720,2097152⟩ : Box), (⟨36700160,36962304,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28835840,29097984,1310720,1703936⟩ : Box) := S_70_55_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,28835840,29097984,1703936,2097152⟩ : Box) := S_70_55_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,28835840,29097984,1703936,2097152⟩ : Box) := S_70_55_2_13.good
theorem cut23 : split 'X' (⟨36962304,37224448,28835840,29097984,1703936,2097152⟩ : Box) = some ((⟨36962304,37093376,28835840,29097984,1703936,2097152⟩ : Box), (⟨37093376,37224448,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28835840,29097984,1703936,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨36962304,37224448,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨36962304,37224448,28835840,29097984,1310720,1703936⟩ : Box), (⟨36962304,37224448,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,29097984,29360128,1310720,2097152⟩ : Box) := S_70_55_2_14.good
theorem cut26 : split 'Y' (⟨36962304,37224448,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨36962304,37224448,28835840,29097984,1310720,2097152⟩ : Box), (⟨36962304,37224448,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,1310720,2097152⟩ : Box), (⟨36962304,37224448,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box), (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut28 good14 good27

theorem top : (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = rootBox 70 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 55 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1c.R_70_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_70_55_2
def rows : List Address := [(70,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_70_55_2
