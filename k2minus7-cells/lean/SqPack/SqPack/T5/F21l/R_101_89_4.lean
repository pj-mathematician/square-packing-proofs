import SqPack.T5.F21l.S_101_89_4_0
import SqPack.T5.F21l.S_101_89_4_1
import SqPack.T5.F21l.S_101_89_4_2
import SqPack.T5.F21l.S_101_89_4_3
import SqPack.T5.F21l.S_101_89_4_4
import SqPack.T5.F21l.S_101_89_4_5
import SqPack.T5.F21l.S_101_89_4_6
import SqPack.T5.F21l.S_101_89_4_7
import SqPack.T5.F21l.S_101_89_4_8
import SqPack.T5.F21l.S_101_89_4_9
import SqPack.T5.F21l.S_101_89_4_10
import SqPack.T5.F21l.S_101_89_4_11
import SqPack.T5.F21l.S_101_89_4_12
import SqPack.T5.F21l.S_101_89_4_13
import SqPack.T5.F21l.S_101_89_4_14
import SqPack.T5.F21l.S_101_89_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_101_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,4194304,4980736⟩ : Box) := S_101_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,4980736,5767168⟩ : Box) := S_101_89_4_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨52953088,53477376,46661632,47185920,4194304,4980736⟩ : Box), (⟨52953088,53477376,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,46923776,5767168,6553600⟩ : Box) := S_101_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46923776,47185920,5767168,6160384⟩ : Box) := S_101_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46923776,47185920,6160384,6553600⟩ : Box) := S_101_89_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,46923776,47185920,6160384,6553600⟩ : Box) := S_101_89_4_5.good
theorem cut7 : split 'X' (⟨52953088,53215232,46923776,47185920,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,46923776,47185920,6160384,6553600⟩ : Box), (⟨53084160,53215232,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46923776,47185920,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨52953088,53215232,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,46923776,47185920,5767168,6160384⟩ : Box), (⟨52953088,53215232,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨52953088,53215232,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,46661632,46923776,5767168,6553600⟩ : Box), (⟨52953088,53215232,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,46661632,47185920,5767168,6553600⟩ : Box) := S_101_89_4_6.good
theorem cut11 : split 'X' (⟨52953088,53477376,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,46661632,47185920,5767168,6553600⟩ : Box), (⟨53215232,53477376,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46792704,6553600,6750208⟩ : Box) := S_101_89_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46792704,6750208,6946816⟩ : Box) := S_101_89_4_8.good
theorem cut14 : split 'T' (⟨52953088,53084160,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,46661632,46792704,6553600,6750208⟩ : Box), (⟨52953088,53084160,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46792704,46923776,6553600,6946816⟩ : Box) := S_101_89_4_9.good
theorem cut16 : split 'Y' (⟨52953088,53084160,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,46661632,46792704,6553600,6946816⟩ : Box), (⟨52953088,53084160,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,46661632,46923776,6553600,6946816⟩ : Box) := S_101_89_4_10.good
theorem cut18 : split 'X' (⟨52953088,53215232,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,46661632,46923776,6553600,6946816⟩ : Box), (⟨53084160,53215232,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46792704,6946816,7340032⟩ : Box) := S_101_89_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46792704,46923776,6946816,7340032⟩ : Box) := S_101_89_4_12.good
theorem cut21 : split 'Y' (⟨52953088,53084160,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,46661632,46792704,6946816,7340032⟩ : Box), (⟨52953088,53084160,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,46661632,46923776,6946816,7340032⟩ : Box) := S_101_89_4_13.good
theorem cut23 : split 'X' (⟨52953088,53215232,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,46661632,46923776,6946816,7340032⟩ : Box), (⟨53084160,53215232,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨52953088,53215232,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,46661632,46923776,6553600,6946816⟩ : Box), (⟨52953088,53215232,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46923776,47185920,6553600,7340032⟩ : Box) := S_101_89_4_14.good
theorem cut26 : split 'Y' (⟨52953088,53215232,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,46661632,46923776,6553600,7340032⟩ : Box), (⟨52953088,53215232,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,46661632,47185920,6553600,7340032⟩ : Box) := S_101_89_4_15.good
theorem cut28 : split 'X' (⟨52953088,53477376,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,46661632,47185920,6553600,7340032⟩ : Box), (⟨53215232,53477376,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨52953088,53477376,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,46661632,47185920,5767168,6553600⟩ : Box), (⟨52953088,53477376,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good11 good28
theorem cut30 : split 'T' (⟨52953088,53477376,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,46661632,47185920,4194304,5767168⟩ : Box), (⟨52953088,53477376,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good2 good29

theorem top : (⟨52953088,53477376,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 101 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 89 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21l.R_101_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_101_89_4
def rows : List Address := [(101,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_101_89_4
