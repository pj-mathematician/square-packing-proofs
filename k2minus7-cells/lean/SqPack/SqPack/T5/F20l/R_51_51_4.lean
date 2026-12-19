import SqPack.T5.F20l.S_51_51_4_0
import SqPack.T5.F20l.S_51_51_4_1
import SqPack.T5.F20l.S_51_51_4_2
import SqPack.T5.F20l.S_51_51_4_3
import SqPack.T5.F20l.S_51_51_4_4
import SqPack.T5.F20l.S_51_51_4_5
import SqPack.T5.F20l.S_51_51_4_6
import SqPack.T5.F20l.S_51_51_4_7
import SqPack.T5.F20l.S_51_51_4_8
import SqPack.T5.F20l.S_51_51_4_9
import SqPack.T5.F20l.S_51_51_4_10
import SqPack.T5.F20l.S_51_51_4_11
import SqPack.T5.F20l.S_51_51_4_12
import SqPack.T5.F20l.S_51_51_4_13
import SqPack.T5.F20l.S_51_51_4_14
import SqPack.T5.F20l.S_51_51_4_15
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_51_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box) := S_51_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box) := S_51_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26869760,27000832,6553600,6946816⟩ : Box) := S_51_51_4_3.good
theorem cut4 : split 'Y' (⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,26738688,26869760,6553600,6946816⟩ : Box), (⟨26738688,26869760,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box) := S_51_51_4_5.good
theorem cut7 : split 'Y' (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box), (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box), (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box) := S_51_51_4_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box) := S_51_51_4_7.good
theorem cut11 : split 'Y' (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box), (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box) := S_51_51_4_8.good
theorem cut13 : split 'X' (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box), (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box), (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box) := S_51_51_4_9.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box) := S_51_51_4_10.good
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box) := S_51_51_4_11.good
theorem cut18 : split 'X' (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box), (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box), (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box), (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box) := S_51_51_4_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box) := S_51_51_4_13.good
theorem cut23 : split 'X' (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box), (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box) := S_51_51_4_14.good
theorem cut25 : split 'T' (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box), (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box) := S_51_51_4_15.good
theorem cut27 : split 'Y' (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box), (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box), (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'T' (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box), (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box), (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 51 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 51 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F20l.R_51_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_51_51_4
def rows : List Address := [(51,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_51_51_4
