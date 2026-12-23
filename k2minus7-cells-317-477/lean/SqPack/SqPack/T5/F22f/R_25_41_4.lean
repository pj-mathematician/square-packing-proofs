import SqPack.T5.F22f.S_25_41_4_0
import SqPack.T5.F22f.S_25_41_4_1
import SqPack.T5.F22f.S_25_41_4_2
import SqPack.T5.F22f.S_25_41_4_3
import SqPack.T5.F22f.S_25_41_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_25_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,21495808,22020096,4194304,5767168⟩ : Box) := S_25_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21495808,21757952,5767168,6553600⟩ : Box) := S_25_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21757952,22020096,5767168,6553600⟩ : Box) := S_25_41_4_2.good
theorem cut3 : split 'Y' (⟨13107200,13369344,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨13107200,13369344,21495808,21757952,5767168,6553600⟩ : Box), (⟨13107200,13369344,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,21495808,22020096,5767168,6553600⟩ : Box) := S_25_41_4_3.good
theorem cut5 : split 'X' (⟨13107200,13631488,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨13107200,13369344,21495808,22020096,5767168,6553600⟩ : Box), (⟨13369344,13631488,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,21495808,22020096,6553600,7340032⟩ : Box) := S_25_41_4_4.good
theorem cut7 : split 'T' (⟨13107200,13631488,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨13107200,13631488,21495808,22020096,5767168,6553600⟩ : Box), (⟨13107200,13631488,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨13107200,13631488,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,21495808,22020096,4194304,5767168⟩ : Box), (⟨13107200,13631488,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨13107200,13631488,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 25 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 41 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22f.R_25_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_25_41_4
def rows : List Address := [(25,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_25_41_4
