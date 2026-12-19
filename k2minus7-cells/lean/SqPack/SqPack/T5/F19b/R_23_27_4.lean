import SqPack.T5.F19b.S_23_27_4_0
import SqPack.T5.F19b.S_23_27_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_23_27_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,14155776,14680064,4194304,5767168⟩ : Box) := S_23_27_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,14155776,14680064,5767168,7340032⟩ : Box) := S_23_27_4_1.good
theorem cut2 : split 'T' (⟨12058624,12582912,14155776,14680064,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,14155776,14680064,4194304,5767168⟩ : Box), (⟨12058624,12582912,14155776,14680064,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,14155776,14680064,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨12058624,12582912,14155776,14680064,4194304,7340032⟩ : Box) = rootBox 23 27 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 23 27 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19b.R_23_27_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_23_27_4
def rows : List Address := [(23,27,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_27_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_23_27_4
