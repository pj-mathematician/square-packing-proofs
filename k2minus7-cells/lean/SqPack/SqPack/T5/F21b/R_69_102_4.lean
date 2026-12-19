import SqPack.T5.F21b.S_69_102_4_0
import SqPack.T5.F21b.S_69_102_4_1
import SqPack.T5.F21b.S_69_102_4_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_69_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,53477376,54001664,4194304,4980736⟩ : Box) := S_69_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,53477376,54001664,4980736,5767168⟩ : Box) := S_69_102_4_1.good
theorem cut2 : split 'T' (⟨36175872,36700160,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,53477376,54001664,4194304,4980736⟩ : Box), (⟨36175872,36700160,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,53477376,54001664,5767168,7340032⟩ : Box) := S_69_102_4_2.good
theorem cut4 : split 'T' (⟨36175872,36700160,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,53477376,54001664,4194304,5767168⟩ : Box), (⟨36175872,36700160,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨36175872,36700160,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 69 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 102 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F21b.R_69_102_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_69_102_4
def rows : List Address := [(69,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_69_102_4
