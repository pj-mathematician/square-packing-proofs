import SqPack.T5.F21o.S_72_77_4_0
import SqPack.T5.F21o.S_72_77_4_1
import SqPack.T5.F21o.S_72_77_4_2
import SqPack.T5.F21o.S_72_77_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_72_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,40370176,40894464,4194304,5767168⟩ : Box) := S_72_77_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,40370176,40894464,5767168,6553600⟩ : Box) := S_72_77_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,40370176,40894464,5767168,6553600⟩ : Box) := S_72_77_4_2.good
theorem cut3 : split 'X' (⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,40370176,40894464,5767168,6553600⟩ : Box), (⟨38010880,38273024,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,40370176,40894464,6553600,7340032⟩ : Box) := S_72_77_4_3.good
theorem cut5 : split 'T' (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box), (⟨37748736,38273024,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,40370176,40894464,4194304,5767168⟩ : Box), (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 72 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 77 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21o.R_72_77_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_72_77_4
def rows : List Address := [(72,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_72_77_4
