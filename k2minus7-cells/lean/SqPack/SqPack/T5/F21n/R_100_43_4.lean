import SqPack.T5.F21n.S_100_43_4_0
import SqPack.T5.F21n.S_100_43_4_1
import SqPack.T5.F21n.S_100_43_4_2
import SqPack.T5.F21n.S_100_43_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_100_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,22544384,23068672,4194304,4980736⟩ : Box) := S_100_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22544384,23068672,4194304,4980736⟩ : Box) := S_100_43_4_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,22544384,23068672,4194304,4980736⟩ : Box), (⟨52690944,52953088,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,4980736,5767168⟩ : Box) := S_100_43_4_2.good
theorem cut4 : split 'T' (⟨52428800,52953088,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,22544384,23068672,4194304,4980736⟩ : Box), (⟨52428800,52953088,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,5767168,7340032⟩ : Box) := S_100_43_4_3.good
theorem cut6 : split 'T' (⟨52428800,52953088,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,22544384,23068672,4194304,5767168⟩ : Box), (⟨52428800,52953088,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨52428800,52953088,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 100 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 43 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21n.R_100_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_100_43_4
def rows : List Address := [(100,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_100_43_4
