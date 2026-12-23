import SqPack.T5.F22o.S_104_41_4_0
import SqPack.T5.F22o.S_104_41_4_1
import SqPack.T5.F22o.S_104_41_4_2
import SqPack.T5.F22o.S_104_41_4_3
import SqPack.T5.F22o.S_104_41_4_4
import SqPack.T5.F22o.S_104_41_4_5
import SqPack.T5.F22o.S_104_41_4_6
import SqPack.T5.F22o.S_104_41_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_104_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,21495808,22020096,4194304,5767168⟩ : Box) := S_104_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,21495808,22020096,5767168,6553600⟩ : Box) := S_104_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21495808,22020096,5767168,6553600⟩ : Box) := S_104_41_4_2.good
theorem cut3 : split 'X' (⟨54525952,55050240,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨54525952,54788096,21495808,22020096,5767168,6553600⟩ : Box), (⟨54788096,55050240,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,21495808,21757952,6553600,7340032⟩ : Box) := S_104_41_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,21757952,22020096,6553600,7340032⟩ : Box) := S_104_41_4_4.good
theorem cut6 : split 'Y' (⟨54525952,54788096,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨54525952,54788096,21495808,21757952,6553600,7340032⟩ : Box), (⟨54525952,54788096,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21495808,21757952,6553600,6946816⟩ : Box) := S_104_41_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21495808,21757952,6946816,7340032⟩ : Box) := S_104_41_4_6.good
theorem cut9 : split 'T' (⟨54788096,55050240,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨54788096,55050240,21495808,21757952,6553600,6946816⟩ : Box), (⟨54788096,55050240,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21757952,22020096,6553600,7340032⟩ : Box) := S_104_41_4_7.good
theorem cut11 : split 'Y' (⟨54788096,55050240,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨54788096,55050240,21495808,21757952,6553600,7340032⟩ : Box), (⟨54788096,55050240,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨54525952,55050240,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨54525952,54788096,21495808,22020096,6553600,7340032⟩ : Box), (⟨54788096,55050240,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨54525952,55050240,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨54525952,55050240,21495808,22020096,5767168,6553600⟩ : Box), (⟨54525952,55050240,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨54525952,55050240,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,21495808,22020096,4194304,5767168⟩ : Box), (⟨54525952,55050240,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨54525952,55050240,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 104 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 41 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22o.R_104_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_104_41_4
def rows : List Address := [(104,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_104_41_4
