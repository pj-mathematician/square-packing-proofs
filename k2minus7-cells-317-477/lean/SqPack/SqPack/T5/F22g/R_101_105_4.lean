import SqPack.T5.F22g.S_101_105_4_0
import SqPack.T5.F22g.S_101_105_4_1
import SqPack.T5.F22g.S_101_105_4_2
import SqPack.T5.F22g.S_101_105_4_3
import SqPack.T5.F22g.S_101_105_4_4
import SqPack.T5.F22g.S_101_105_4_5
import SqPack.T5.F22g.S_101_105_4_6
import SqPack.T5.F22g.S_101_105_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_101_105_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,55050240,55574528,4194304,5767168⟩ : Box) := S_101_105_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,55050240,55312384,5767168,6160384⟩ : Box) := S_101_105_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,55050240,55181312,6160384,6553600⟩ : Box) := S_101_105_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,55181312,55312384,6160384,6553600⟩ : Box) := S_101_105_4_3.good
theorem cut4 : split 'Y' (⟨52953088,53084160,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,55050240,55181312,6160384,6553600⟩ : Box), (⟨52953088,53084160,55181312,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,55050240,55312384,6160384,6553600⟩ : Box) := S_101_105_4_4.good
theorem cut6 : split 'X' (⟨52953088,53215232,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,55050240,55312384,6160384,6553600⟩ : Box), (⟨53084160,53215232,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨52953088,53215232,55050240,55312384,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,55050240,55312384,5767168,6160384⟩ : Box), (⟨52953088,53215232,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,55050240,55312384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,55312384,55574528,5767168,6553600⟩ : Box) := S_101_105_4_5.good
theorem cut9 : split 'Y' (⟨52953088,53215232,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,55050240,55312384,5767168,6553600⟩ : Box), (⟨52953088,53215232,55312384,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,55050240,55574528,5767168,6553600⟩ : Box) := S_101_105_4_6.good
theorem cut11 : split 'X' (⟨52953088,53477376,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,55050240,55574528,5767168,6553600⟩ : Box), (⟨53215232,53477376,55050240,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,55050240,55574528,6553600,7340032⟩ : Box) := S_101_105_4_7.good
theorem cut13 : split 'T' (⟨52953088,53477376,55050240,55574528,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,55050240,55574528,5767168,6553600⟩ : Box), (⟨52953088,53477376,55050240,55574528,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,55050240,55574528,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52953088,53477376,55050240,55574528,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,55050240,55574528,4194304,5767168⟩ : Box), (⟨52953088,53477376,55050240,55574528,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,55050240,55574528,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨52953088,53477376,55050240,55574528,4194304,7340032⟩ : Box) = rootBox 101 105 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 105 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22g.R_101_105_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_101_105_4
def rows : List Address := [(101,105,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_105_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_101_105_4
