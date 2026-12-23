import SqPack.T5.F1d.S_70_52_4_0
import SqPack.T5.F1d.S_70_52_4_1
import SqPack.T5.F1d.S_70_52_4_2
import SqPack.T5.F1d.S_70_52_4_3
import SqPack.T5.F1d.S_70_52_4_4
import SqPack.T5.F1d.S_70_52_4_5
import SqPack.T5.F1d.S_70_52_4_6
import SqPack.T5.F1d.S_70_52_4_7
import SqPack.T5.F1d.S_70_52_4_8
import SqPack.T5.F1d.S_70_52_4_9
import SqPack.T5.F1d.S_70_52_4_10
import SqPack.T5.F1d.S_70_52_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_70_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27262976,27525120,4194304,4980736⟩ : Box) := S_70_52_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27525120,27787264,4194304,4587520⟩ : Box) := S_70_52_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,27525120,27656192,4587520,4980736⟩ : Box) := S_70_52_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,27656192,27787264,4587520,4784128⟩ : Box) := S_70_52_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36765696,27656192,27787264,4784128,4980736⟩ : Box) := S_70_52_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36765696,36831232,27656192,27787264,4784128,4980736⟩ : Box) := S_70_52_4_5.good
theorem cut6 : split 'X' (⟨36700160,36831232,27656192,27787264,4784128,4980736⟩ : Box) = some ((⟨36700160,36765696,27656192,27787264,4784128,4980736⟩ : Box), (⟨36765696,36831232,27656192,27787264,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,27656192,27787264,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36700160,36831232,27656192,27787264,4587520,4980736⟩ : Box) = some ((⟨36700160,36831232,27656192,27787264,4587520,4784128⟩ : Box), (⟨36700160,36831232,27656192,27787264,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,27656192,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨36700160,36831232,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨36700160,36831232,27525120,27656192,4587520,4980736⟩ : Box), (⟨36700160,36831232,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,27525120,27787264,4587520,4980736⟩ : Box) := S_70_52_4_6.good
theorem cut10 : split 'X' (⟨36700160,36962304,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨36700160,36831232,27525120,27787264,4587520,4980736⟩ : Box), (⟨36831232,36962304,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨36700160,36962304,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,27525120,27787264,4194304,4587520⟩ : Box), (⟨36700160,36962304,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨36700160,36962304,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,27262976,27525120,4194304,4980736⟩ : Box), (⟨36700160,36962304,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,27262976,27787264,4194304,4980736⟩ : Box) := S_70_52_4_7.good
theorem cut14 : split 'X' (⟨36700160,37224448,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,27262976,27787264,4194304,4980736⟩ : Box), (⟨36962304,37224448,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27262976,27525120,4980736,5767168⟩ : Box) := S_70_52_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27525120,27787264,4980736,5767168⟩ : Box) := S_70_52_4_9.good
theorem cut17 : split 'Y' (⟨36700160,36962304,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,27262976,27525120,4980736,5767168⟩ : Box), (⟨36700160,36962304,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,27262976,27787264,4980736,5767168⟩ : Box) := S_70_52_4_10.good
theorem cut19 : split 'X' (⟨36700160,37224448,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,27262976,27787264,4980736,5767168⟩ : Box), (⟨36962304,37224448,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨36700160,37224448,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,27262976,27787264,4194304,4980736⟩ : Box), (⟨36700160,37224448,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,27262976,27787264,5767168,7340032⟩ : Box) := S_70_52_4_11.good
theorem cut22 : split 'T' (⟨36700160,37224448,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,27262976,27787264,4194304,5767168⟩ : Box), (⟨36700160,37224448,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨36700160,37224448,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 70 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 52 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1d.R_70_52_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_70_52_4
def rows : List Address := [(70,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_70_52_4
