import SqPack.T5.F21d.S_41_77_4_0
import SqPack.T5.F21d.S_41_77_4_1
import SqPack.T5.F21d.S_41_77_4_2
import SqPack.T5.F21d.S_41_77_4_3
import SqPack.T5.F21d.S_41_77_4_4
import SqPack.T5.F21d.S_41_77_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_41_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,40370176,40894464,4194304,5767168⟩ : Box) := S_41_77_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,21757952,40370176,40894464,5767168,6553600⟩ : Box) := S_41_77_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,40370176,40632320,5767168,6160384⟩ : Box) := S_41_77_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,40370176,40632320,6160384,6553600⟩ : Box) := S_41_77_4_3.good
theorem cut4 : split 'T' (⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,40370176,40632320,5767168,6160384⟩ : Box), (⟨21757952,22020096,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,40632320,40894464,5767168,6553600⟩ : Box) := S_41_77_4_4.good
theorem cut6 : split 'Y' (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box), (⟨21757952,22020096,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,40370176,40894464,5767168,6553600⟩ : Box), (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,40370176,40894464,6553600,7340032⟩ : Box) := S_41_77_4_5.good
theorem cut9 : split 'T' (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box), (⟨21495808,22020096,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,40370176,40894464,4194304,5767168⟩ : Box), (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 41 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 41 77 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21d.R_41_77_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_41_77_4
def rows : List Address := [(41,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_41_77_4
