import SqPack.T5.F21p.S_45_99_4_0
import SqPack.T5.F21p.S_45_99_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_45_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51904512,52428800,4194304,5767168⟩ : Box) := S_45_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51904512,52428800,5767168,7340032⟩ : Box) := S_45_99_4_1.good
theorem cut2 : split 'T' (⟨23592960,24117248,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨23592960,24117248,51904512,52428800,4194304,5767168⟩ : Box), (⟨23592960,24117248,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨23592960,24117248,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 45 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 45 99 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21p.R_45_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_45_99_4
def rows : List Address := [(45,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_45_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_45_99_4
