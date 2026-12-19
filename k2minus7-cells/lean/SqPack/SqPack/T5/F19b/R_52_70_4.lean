import SqPack.T5.F19b.S_52_70_4_0
import SqPack.T5.F19b.S_52_70_4_1
import SqPack.T5.F19b.S_52_70_4_2
import SqPack.T5.F19b.S_52_70_4_3
import SqPack.T5.F19b.S_52_70_4_4
import SqPack.T5.F19b.S_52_70_4_5
import SqPack.T5.F19b.S_52_70_4_6
import SqPack.T5.F19b.S_52_70_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_52_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,4194304,4980736⟩ : Box) := S_52_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27394048,36700160,36962304,4980736,5373952⟩ : Box) := S_52_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27394048,27525120,36700160,36962304,4980736,5373952⟩ : Box) := S_52_70_4_2.good
theorem cut3 : split 'X' (⟨27262976,27525120,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨27262976,27394048,36700160,36962304,4980736,5373952⟩ : Box), (⟨27394048,27525120,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,36700160,36962304,5373952,5767168⟩ : Box) := S_52_70_4_3.good
theorem cut5 : split 'T' (⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,36962304,4980736,5373952⟩ : Box), (⟨27262976,27525120,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,36962304,37224448,4980736,5767168⟩ : Box) := S_52_70_4_4.good
theorem cut7 : split 'Y' (⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box), (⟨27262976,27525120,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27525120,27787264,36700160,37224448,4980736,5767168⟩ : Box) := S_52_70_4_5.good
theorem cut9 : split 'X' (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box), (⟨27525120,27787264,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,36700160,37224448,4194304,4980736⟩ : Box), (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,5767168,6553600⟩ : Box) := S_52_70_4_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,6553600,7340032⟩ : Box) := S_52_70_4_7.good
theorem cut13 : split 'T' (⟨27262976,27787264,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,36700160,37224448,5767168,6553600⟩ : Box), (⟨27262976,27787264,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box), (⟨27262976,27787264,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 52 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 52 70 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19b.R_52_70_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_52_70_4
def rows : List Address := [(52,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_52_70_4
