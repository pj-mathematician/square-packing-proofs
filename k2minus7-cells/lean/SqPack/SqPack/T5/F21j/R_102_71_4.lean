import SqPack.T5.F21j.S_102_71_4_0
import SqPack.T5.F21j.S_102_71_4_1
import SqPack.T5.F21j.S_102_71_4_2
import SqPack.T5.F21j.S_102_71_4_3
import SqPack.T5.F21j.S_102_71_4_4
import SqPack.T5.F21j.S_102_71_4_5
import SqPack.T5.F21j.S_102_71_4_6
import SqPack.T5.F21j.S_102_71_4_7
import SqPack.T5.F21j.S_102_71_4_8
import SqPack.T5.F21j.S_102_71_4_9
import SqPack.T5.F21j.S_102_71_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_102_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,37224448,37748736,4194304,5767168⟩ : Box) := S_102_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,37224448,37748736,5767168,6553600⟩ : Box) := S_102_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,37224448,37486592,6553600,6946816⟩ : Box) := S_102_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,37224448,37355520,6946816,7143424⟩ : Box) := S_102_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,37224448,37355520,7143424,7340032⟩ : Box) := S_102_71_4_4.good
theorem cut5 : split 'T' (⟨53477376,53608448,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨53477376,53608448,37224448,37355520,6946816,7143424⟩ : Box), (⟨53477376,53608448,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,37355520,37486592,6946816,7340032⟩ : Box) := S_102_71_4_5.good
theorem cut7 : split 'Y' (⟨53477376,53608448,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨53477376,53608448,37224448,37355520,6946816,7340032⟩ : Box), (⟨53477376,53608448,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53608448,53739520,37224448,37486592,6946816,7340032⟩ : Box) := S_102_71_4_6.good
theorem cut9 : split 'X' (⟨53477376,53739520,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨53477376,53608448,37224448,37486592,6946816,7340032⟩ : Box), (⟨53608448,53739520,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨53477376,53739520,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,37224448,37486592,6553600,6946816⟩ : Box), (⟨53477376,53739520,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,37486592,37748736,6553600,7340032⟩ : Box) := S_102_71_4_7.good
theorem cut12 : split 'Y' (⟨53477376,53739520,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,37224448,37486592,6553600,7340032⟩ : Box), (⟨53477376,53739520,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,37224448,37486592,6553600,6946816⟩ : Box) := S_102_71_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,37224448,37486592,6946816,7340032⟩ : Box) := S_102_71_4_9.good
theorem cut15 : split 'T' (⟨53739520,54001664,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨53739520,54001664,37224448,37486592,6553600,6946816⟩ : Box), (⟨53739520,54001664,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,37486592,37748736,6553600,7340032⟩ : Box) := S_102_71_4_10.good
theorem cut17 : split 'Y' (⟨53739520,54001664,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨53739520,54001664,37224448,37486592,6553600,7340032⟩ : Box), (⟨53739520,54001664,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨53477376,54001664,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,37224448,37748736,6553600,7340032⟩ : Box), (⟨53739520,54001664,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨53477376,54001664,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨53477376,54001664,37224448,37748736,5767168,6553600⟩ : Box), (⟨53477376,54001664,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨53477376,54001664,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,37224448,37748736,4194304,5767168⟩ : Box), (⟨53477376,54001664,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨53477376,54001664,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 102 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 71 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21j.R_102_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_102_71_4
def rows : List Address := [(102,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_102_71_4
