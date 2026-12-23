import SqPack.T5.F22j.S_92_41_4_0
import SqPack.T5.F22j.S_92_41_4_1
import SqPack.T5.F22j.S_92_41_4_2
import SqPack.T5.F22j.S_92_41_4_3
import SqPack.T5.F22j.S_92_41_4_4
import SqPack.T5.F22j.S_92_41_4_5
import SqPack.T5.F22j.S_92_41_4_6
import SqPack.T5.F22j.S_92_41_4_7
import SqPack.T5.F22j.S_92_41_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_92_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,21495808,22020096,4194304,5767168⟩ : Box) := S_92_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,21495808,22020096,5767168,6553600⟩ : Box) := S_92_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21495808,21757952,5767168,6553600⟩ : Box) := S_92_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21757952,22020096,5767168,6160384⟩ : Box) := S_92_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48627712,21757952,22020096,6160384,6553600⟩ : Box) := S_92_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,21757952,21889024,6160384,6553600⟩ : Box) := S_92_41_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,21889024,22020096,6160384,6553600⟩ : Box) := S_92_41_4_6.good
theorem cut7 : split 'Y' (⟨48627712,48758784,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨48627712,48758784,21757952,21889024,6160384,6553600⟩ : Box), (⟨48627712,48758784,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48627712,48758784,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨48496640,48758784,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨48496640,48627712,21757952,22020096,6160384,6553600⟩ : Box), (⟨48627712,48758784,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨48496640,48758784,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨48496640,48758784,21757952,22020096,5767168,6160384⟩ : Box), (⟨48496640,48758784,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨48496640,48758784,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨48496640,48758784,21495808,21757952,5767168,6553600⟩ : Box), (⟨48496640,48758784,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨48234496,48758784,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,21495808,22020096,5767168,6553600⟩ : Box), (⟨48496640,48758784,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,21495808,22020096,6553600,7340032⟩ : Box) := S_92_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,21495808,22020096,6553600,7340032⟩ : Box) := S_92_41_4_8.good
theorem cut14 : split 'X' (⟨48234496,48758784,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,21495808,22020096,6553600,7340032⟩ : Box), (⟨48496640,48758784,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨48234496,48758784,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,21495808,22020096,5767168,6553600⟩ : Box), (⟨48234496,48758784,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨48234496,48758784,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,21495808,22020096,4194304,5767168⟩ : Box), (⟨48234496,48758784,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨48234496,48758784,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 92 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 41 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22j.R_92_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_92_41_4
def rows : List Address := [(92,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_92_41_4
