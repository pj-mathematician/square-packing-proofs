import SqPack.T5.F21s.S_51_101_4_0
import SqPack.T5.F21s.S_51_101_4_1
import SqPack.T5.F21s.S_51_101_4_2
import SqPack.T5.F21s.S_51_101_4_3
import SqPack.T5.F21s.S_51_101_4_4
import SqPack.T5.F21s.S_51_101_4_5
import SqPack.T5.F21s.S_51_101_4_6
import SqPack.T5.F21s.S_51_101_4_7
import SqPack.T5.F21s.S_51_101_4_8
import SqPack.T5.F21s.S_51_101_4_9
import SqPack.T5.F21s.S_51_101_4_10
import SqPack.T5.F21s.S_51_101_4_11
import SqPack.T5.F21s.S_51_101_4_12
import SqPack.T5.F21s.S_51_101_4_13
import SqPack.T5.F21s.S_51_101_4_14
import SqPack.T5.F21s.S_51_101_4_15
import SqPack.T5.F21s.S_51_101_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_51_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,52953088,53477376,4194304,5767168⟩ : Box) := S_51_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,52953088,53477376,5767168,6553600⟩ : Box) := S_51_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,52953088,53084160,6553600,6750208⟩ : Box) := S_51_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,52953088,53084160,6553600,6750208⟩ : Box) := S_51_101_4_3.good
theorem cut4 : split 'X' (⟨26738688,26869760,52953088,53084160,6553600,6750208⟩ : Box) = some ((⟨26738688,26804224,52953088,53084160,6553600,6750208⟩ : Box), (⟨26804224,26869760,52953088,53084160,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,52953088,53084160,6553600,6750208⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,52953088,53084160,6750208,6946816⟩ : Box) := S_51_101_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,52953088,53084160,6750208,6946816⟩ : Box) := S_51_101_4_5.good
theorem cut7 : split 'X' (⟨26738688,26869760,52953088,53084160,6750208,6946816⟩ : Box) = some ((⟨26738688,26804224,52953088,53084160,6750208,6946816⟩ : Box), (⟨26804224,26869760,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,52953088,53084160,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨26738688,26869760,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,52953088,53084160,6553600,6750208⟩ : Box), (⟨26738688,26869760,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,53084160,53215232,6553600,6946816⟩ : Box) := S_51_101_4_6.good
theorem cut10 : split 'Y' (⟨26738688,26869760,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,52953088,53084160,6553600,6946816⟩ : Box), (⟨26738688,26869760,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,52953088,53084160,6553600,6946816⟩ : Box) := S_51_101_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,53084160,53215232,6553600,6750208⟩ : Box) := S_51_101_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,53084160,53215232,6750208,6946816⟩ : Box) := S_51_101_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,53084160,53215232,6750208,6946816⟩ : Box) := S_51_101_4_10.good
theorem cut15 : split 'X' (⟨26869760,27000832,53084160,53215232,6750208,6946816⟩ : Box) = some ((⟨26869760,26935296,53084160,53215232,6750208,6946816⟩ : Box), (⟨26935296,27000832,53084160,53215232,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,53084160,53215232,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨26869760,27000832,53084160,53215232,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,53084160,53215232,6553600,6750208⟩ : Box), (⟨26869760,27000832,53084160,53215232,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,53084160,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨26869760,27000832,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,52953088,53084160,6553600,6946816⟩ : Box), (⟨26869760,27000832,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,52953088,53215232,6553600,6946816⟩ : Box), (⟨26869760,27000832,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,52953088,53215232,6946816,7340032⟩ : Box) := S_51_101_4_11.good
theorem cut20 : split 'T' (⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box), (⟨26738688,27000832,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,53215232,53477376,6553600,6946816⟩ : Box) := S_51_101_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,53215232,53477376,6946816,7340032⟩ : Box) := S_51_101_4_13.good
theorem cut23 : split 'T' (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,53215232,53477376,6553600,6946816⟩ : Box), (⟨26738688,27000832,53215232,53477376,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box), (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,52953088,53215232,6553600,6946816⟩ : Box) := S_51_101_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,52953088,53215232,6946816,7340032⟩ : Box) := S_51_101_4_15.good
theorem cut27 : split 'T' (⟨27000832,27262976,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,52953088,53215232,6553600,6946816⟩ : Box), (⟨27000832,27262976,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,53215232,53477376,6553600,7340032⟩ : Box) := S_51_101_4_16.good
theorem cut29 : split 'Y' (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,52953088,53215232,6553600,7340032⟩ : Box), (⟨27000832,27262976,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box), (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'T' (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,52953088,53477376,5767168,6553600⟩ : Box), (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good1 good30
theorem cut32 : split 'T' (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,52953088,53477376,4194304,5767168⟩ : Box), (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 51 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 101 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21s.R_51_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_51_101_4
def rows : List Address := [(51,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_51_101_4
