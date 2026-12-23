import SqPack.T5.F22n.S_101_99_4_0
import SqPack.T5.F22n.S_101_99_4_1
import SqPack.T5.F22n.S_101_99_4_2
import SqPack.T5.F22n.S_101_99_4_3
import SqPack.T5.F22n.S_101_99_4_4
import SqPack.T5.F22n.S_101_99_4_5
import SqPack.T5.F22n.S_101_99_4_6
import SqPack.T5.F22n.S_101_99_4_7
import SqPack.T5.F22n.S_101_99_4_8
import SqPack.T5.F22n.S_101_99_4_9
import SqPack.T5.F22n.S_101_99_4_10
import SqPack.T5.F22n.S_101_99_4_11
import SqPack.T5.F22n.S_101_99_4_12
import SqPack.T5.F22n.S_101_99_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_101_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,4194304,4980736⟩ : Box) := S_101_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,4980736,5767168⟩ : Box) := S_101_99_4_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,4194304,4980736⟩ : Box), (⟨52953088,53477376,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52166656,5767168,6553600⟩ : Box) := S_101_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52166656,52428800,5767168,6160384⟩ : Box) := S_101_99_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52166656,52297728,6160384,6553600⟩ : Box) := S_101_99_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52297728,52428800,6160384,6356992⟩ : Box) := S_101_99_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52297728,52428800,6356992,6553600⟩ : Box) := S_101_99_4_6.good
theorem cut8 : split 'T' (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52297728,52428800,6160384,6356992⟩ : Box), (⟨52953088,53084160,52297728,52428800,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52166656,52297728,6160384,6553600⟩ : Box), (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,52166656,52428800,6160384,6553600⟩ : Box) := S_101_99_4_7.good
theorem cut11 : split 'X' (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box), (⟨53084160,53215232,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52166656,52428800,5767168,6160384⟩ : Box), (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,5767168,6553600⟩ : Box), (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,51904512,52428800,5767168,6553600⟩ : Box) := S_101_99_4_8.good
theorem cut15 : split 'X' (⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box), (⟨53215232,53477376,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,51904512,52166656,6553600,6946816⟩ : Box) := S_101_99_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,51904512,52166656,6553600,6946816⟩ : Box) := S_101_99_4_10.good
theorem cut18 : split 'X' (⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,51904512,52166656,6553600,6946816⟩ : Box), (⟨53084160,53215232,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52166656,6946816,7340032⟩ : Box) := S_101_99_4_11.good
theorem cut20 : split 'T' (⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box), (⟨52953088,53215232,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52166656,52428800,6553600,7340032⟩ : Box) := S_101_99_4_12.good
theorem cut22 : split 'Y' (⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box), (⟨52953088,53215232,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,51904512,52428800,6553600,7340032⟩ : Box) := S_101_99_4_13.good
theorem cut24 : split 'X' (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box), (⟨53215232,53477376,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box), (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'T' (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box), (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good2 good25

theorem top : (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 101 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 99 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22n.R_101_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_101_99_4
def rows : List Address := [(101,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_101_99_4
