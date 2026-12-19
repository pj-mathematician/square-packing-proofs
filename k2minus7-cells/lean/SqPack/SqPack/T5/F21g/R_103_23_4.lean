import SqPack.T5.F21g.S_103_23_4_0
import SqPack.T5.F21g.S_103_23_4_1
import SqPack.T5.F21g.S_103_23_4_2
import SqPack.T5.F21g.S_103_23_4_3
import SqPack.T5.F21g.S_103_23_4_4
import SqPack.T5.F21g.S_103_23_4_5
import SqPack.T5.F21g.S_103_23_4_6
import SqPack.T5.F21g.S_103_23_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_103_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,12058624,12582912,4194304,4980736⟩ : Box) := S_103_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54132736,12058624,12189696,4980736,5373952⟩ : Box) := S_103_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54132736,12189696,12320768,4980736,5373952⟩ : Box) := S_103_23_4_2.good
theorem cut3 : split 'Y' (⟨54001664,54132736,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨54001664,54132736,12058624,12189696,4980736,5373952⟩ : Box), (⟨54001664,54132736,12189696,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54132736,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54132736,54263808,12058624,12320768,4980736,5373952⟩ : Box) := S_103_23_4_3.good
theorem cut5 : split 'X' (⟨54001664,54263808,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨54001664,54132736,12058624,12320768,4980736,5373952⟩ : Box), (⟨54132736,54263808,12058624,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54263808,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54263808,12058624,12320768,5373952,5767168⟩ : Box) := S_103_23_4_4.good
theorem cut7 : split 'T' (⟨54001664,54263808,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨54001664,54263808,12058624,12320768,4980736,5373952⟩ : Box), (⟨54001664,54263808,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54263808,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54263808,12320768,12582912,4980736,5767168⟩ : Box) := S_103_23_4_5.good
theorem cut9 : split 'Y' (⟨54001664,54263808,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨54001664,54263808,12058624,12320768,4980736,5767168⟩ : Box), (⟨54001664,54263808,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54263808,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54263808,54525952,12058624,12582912,4980736,5767168⟩ : Box) := S_103_23_4_6.good
theorem cut11 : split 'X' (⟨54001664,54525952,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨54001664,54263808,12058624,12582912,4980736,5767168⟩ : Box), (⟨54263808,54525952,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨54001664,54525952,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨54001664,54525952,12058624,12582912,4194304,4980736⟩ : Box), (⟨54001664,54525952,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,12058624,12582912,5767168,7340032⟩ : Box) := S_103_23_4_7.good
theorem cut14 : split 'T' (⟨54001664,54525952,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨54001664,54525952,12058624,12582912,4194304,5767168⟩ : Box), (⟨54001664,54525952,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨54001664,54525952,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 103 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 103 23 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21g.R_103_23_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_103_23_4
def rows : List Address := [(103,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_103_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_103_23_4
