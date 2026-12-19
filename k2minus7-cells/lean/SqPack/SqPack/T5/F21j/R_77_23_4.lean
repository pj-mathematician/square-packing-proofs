import SqPack.T5.F21j.S_77_23_4_0
import SqPack.T5.F21j.S_77_23_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_77_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,12058624,12582912,4194304,5767168⟩ : Box) := S_77_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,12058624,12582912,5767168,7340032⟩ : Box) := S_77_23_4_1.good
theorem cut2 : split 'T' (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,12058624,12582912,4194304,5767168⟩ : Box), (⟨40370176,40894464,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 77 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 77 23 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21j.R_77_23_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_77_23_4
def rows : List Address := [(77,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_77_23_4
