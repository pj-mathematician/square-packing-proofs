import SqPack.T5.F21i.S_51_88_4_0
import SqPack.T5.F21i.S_51_88_4_1
import SqPack.T5.F21i.S_51_88_4_2
import SqPack.T5.F21i.S_51_88_4_3
import SqPack.T5.F21i.S_51_88_4_4
import SqPack.T5.F21i.S_51_88_4_5
import SqPack.T5.F21i.S_51_88_4_6
import SqPack.T5.F21i.S_51_88_4_7
import SqPack.T5.F21i.S_51_88_4_8
import SqPack.T5.F21i.S_51_88_4_9
import SqPack.T5.F21i.S_51_88_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_51_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,46137344,46661632,4194304,5767168⟩ : Box) := S_51_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,46137344,46661632,5767168,6553600⟩ : Box) := S_51_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46137344,46399488,6553600,6946816⟩ : Box) := S_51_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46137344,46399488,6946816,7340032⟩ : Box) := S_51_88_4_3.good
theorem cut4 : split 'T' (⟨26738688,27000832,46137344,46399488,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,46137344,46399488,6553600,6946816⟩ : Box), (⟨26738688,27000832,46137344,46399488,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46137344,46399488,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46399488,46661632,6553600,6946816⟩ : Box) := S_51_88_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,46399488,46661632,6946816,7340032⟩ : Box) := S_51_88_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,46399488,46530560,6946816,7143424⟩ : Box) := S_51_88_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,46399488,46530560,7143424,7340032⟩ : Box) := S_51_88_4_7.good
theorem cut9 : split 'T' (⟨26869760,27000832,46399488,46530560,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,46399488,46530560,6946816,7143424⟩ : Box), (⟨26869760,27000832,46399488,46530560,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,46399488,46530560,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,46530560,46661632,6946816,7340032⟩ : Box) := S_51_88_4_8.good
theorem cut11 : split 'Y' (⟨26869760,27000832,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,46399488,46530560,6946816,7340032⟩ : Box), (⟨26869760,27000832,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨26738688,27000832,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,46399488,46661632,6946816,7340032⟩ : Box), (⟨26869760,27000832,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨26738688,27000832,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,46399488,46661632,6553600,6946816⟩ : Box), (⟨26738688,27000832,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨26738688,27000832,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,46137344,46399488,6553600,7340032⟩ : Box), (⟨26738688,27000832,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,46137344,46399488,6553600,7340032⟩ : Box) := S_51_88_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,46399488,46661632,6553600,7340032⟩ : Box) := S_51_88_4_10.good
theorem cut17 : split 'Y' (⟨27000832,27262976,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,46137344,46399488,6553600,7340032⟩ : Box), (⟨27000832,27262976,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨26738688,27262976,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,46137344,46661632,6553600,7340032⟩ : Box), (⟨27000832,27262976,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'T' (⟨26738688,27262976,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,46137344,46661632,5767168,6553600⟩ : Box), (⟨26738688,27262976,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨26738688,27262976,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,46137344,46661632,4194304,5767168⟩ : Box), (⟨26738688,27262976,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨26738688,27262976,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 51 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 88 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21i.R_51_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_51_88_4
def rows : List Address := [(51,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_51_88_4
