import SqPack.T5.F21r.S_102_23_4_0
import SqPack.T5.F21r.S_102_23_4_1
import SqPack.T5.F21r.S_102_23_4_2
import SqPack.T5.F21r.S_102_23_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_102_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,12058624,12582912,4194304,5767168⟩ : Box) := S_102_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,12058624,12582912,5767168,6553600⟩ : Box) := S_102_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,12058624,12582912,6553600,7340032⟩ : Box) := S_102_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,12058624,12582912,6553600,7340032⟩ : Box) := S_102_23_4_3.good
theorem cut4 : split 'X' (⟨53477376,54001664,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,12058624,12582912,6553600,7340032⟩ : Box), (⟨53739520,54001664,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨53477376,54001664,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨53477376,54001664,12058624,12582912,5767168,6553600⟩ : Box), (⟨53477376,54001664,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨53477376,54001664,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,12058624,12582912,4194304,5767168⟩ : Box), (⟨53477376,54001664,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨53477376,54001664,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 102 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 23 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21r.R_102_23_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_102_23_4
def rows : List Address := [(102,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_102_23_4
