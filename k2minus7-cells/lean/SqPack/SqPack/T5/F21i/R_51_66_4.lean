import SqPack.T5.F21i.S_51_66_4_0
import SqPack.T5.F21i.S_51_66_4_1
import SqPack.T5.F21i.S_51_66_4_2
import SqPack.T5.F21i.S_51_66_4_3
import SqPack.T5.F21i.S_51_66_4_4
import SqPack.T5.F21i.S_51_66_4_5
import SqPack.T5.F21i.S_51_66_4_6
import SqPack.T5.F21i.S_51_66_4_7
import SqPack.T5.F21i.S_51_66_4_8
import SqPack.T5.F21i.S_51_66_4_9
import SqPack.T5.F21i.S_51_66_4_10
import SqPack.T5.F21i.S_51_66_4_11
import SqPack.T5.F21i.S_51_66_4_12
import SqPack.T5.F21i.S_51_66_4_13
import SqPack.T5.F21i.S_51_66_4_14
import SqPack.T5.F21i.S_51_66_4_15
import SqPack.T5.F21i.S_51_66_4_16
import SqPack.T5.F21i.S_51_66_4_17
import SqPack.T5.F21i.S_51_66_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_51_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,4194304,4980736⟩ : Box) := S_51_66_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,35127296,4980736,5767168⟩ : Box) := S_51_66_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,34603008,34865152,4980736,5767168⟩ : Box) := S_51_66_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,34865152,35127296,4980736,5767168⟩ : Box) := S_51_66_4_3.good
theorem cut4 : split 'Y' (⟨27000832,27262976,34603008,35127296,4980736,5767168⟩ : Box) = some ((⟨27000832,27262976,34603008,34865152,4980736,5767168⟩ : Box), (⟨27000832,27262976,34865152,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,34603008,35127296,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨26738688,27262976,34603008,35127296,4980736,5767168⟩ : Box) = some ((⟨26738688,27000832,34603008,35127296,4980736,5767168⟩ : Box), (⟨27000832,27262976,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,4194304,4980736⟩ : Box), (⟨26738688,27262976,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,5767168,6160384⟩ : Box) := S_51_66_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6160384,6356992⟩ : Box) := S_51_66_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6356992,6553600⟩ : Box) := S_51_66_4_6.good
theorem cut10 : split 'T' (⟨26738688,26869760,34603008,34734080,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,34603008,34734080,6160384,6356992⟩ : Box), (⟨26738688,26869760,34603008,34734080,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34734080,34865152,6160384,6553600⟩ : Box) := S_51_66_4_7.good
theorem cut12 : split 'Y' (⟨26738688,26869760,34603008,34865152,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,34603008,34734080,6160384,6553600⟩ : Box), (⟨26738688,26869760,34734080,34865152,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34865152,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,34603008,34865152,6160384,6553600⟩ : Box) := S_51_66_4_8.good
theorem cut14 : split 'X' (⟨26738688,27000832,34603008,34865152,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,34603008,34865152,6160384,6553600⟩ : Box), (⟨26869760,27000832,34603008,34865152,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨26738688,27000832,34603008,34865152,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,5767168,6160384⟩ : Box), (⟨26738688,27000832,34603008,34865152,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34865152,35127296,5767168,6553600⟩ : Box) := S_51_66_4_9.good
theorem cut17 : split 'Y' (⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,5767168,6553600⟩ : Box), (⟨26738688,27000832,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,34603008,35127296,5767168,6553600⟩ : Box) := S_51_66_4_10.good
theorem cut19 : split 'X' (⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box), (⟨27000832,27262976,34603008,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,34603008,34734080,6553600,6750208⟩ : Box) := S_51_66_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,34603008,34734080,6553600,6750208⟩ : Box) := S_51_66_4_12.good
theorem cut22 : split 'X' (⟨26738688,26869760,34603008,34734080,6553600,6750208⟩ : Box) = some ((⟨26738688,26804224,34603008,34734080,6553600,6750208⟩ : Box), (⟨26804224,26869760,34603008,34734080,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6750208,6946816⟩ : Box) := S_51_66_4_13.good
theorem cut24 : split 'T' (⟨26738688,26869760,34603008,34734080,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,34603008,34734080,6553600,6750208⟩ : Box), (⟨26738688,26869760,34603008,34734080,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34734080,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34734080,34865152,6553600,6946816⟩ : Box) := S_51_66_4_14.good
theorem cut26 : split 'Y' (⟨26738688,26869760,34603008,34865152,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,34603008,34734080,6553600,6946816⟩ : Box), (⟨26738688,26869760,34734080,34865152,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,34603008,34865152,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,34603008,34865152,6553600,6946816⟩ : Box) := S_51_66_4_15.good
theorem cut28 : split 'X' (⟨26738688,27000832,34603008,34865152,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,34603008,34865152,6553600,6946816⟩ : Box), (⟨26869760,27000832,34603008,34865152,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,6946816,7340032⟩ : Box) := S_51_66_4_16.good
theorem cut30 : split 'T' (⟨26738688,27000832,34603008,34865152,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,6553600,6946816⟩ : Box), (⟨26738688,27000832,34603008,34865152,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,34865152,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34865152,35127296,6553600,7340032⟩ : Box) := S_51_66_4_17.good
theorem cut32 : split 'Y' (⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,6553600,7340032⟩ : Box), (⟨26738688,27000832,34865152,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,34603008,35127296,6553600,7340032⟩ : Box) := S_51_66_4_18.good
theorem cut34 : split 'X' (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box), (⟨27000832,27262976,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box), (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good19 good34
theorem cut36 : split 'T' (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box), (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good6 good35

theorem top : (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 51 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 66 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21i.R_51_66_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_51_66_4
def rows : List Address := [(51,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_51_66_4
