import SqPack.T5.F19e.S_51_61_4_0
import SqPack.T5.F19e.S_51_61_4_1
import SqPack.T5.F19e.S_51_61_4_2
import SqPack.T5.F19e.S_51_61_4_3
import SqPack.T5.F19e.S_51_61_4_4
import SqPack.T5.F19e.S_51_61_4_5
import SqPack.T5.F19e.S_51_61_4_6
import SqPack.T5.F19e.S_51_61_4_7
import SqPack.T5.F19e.S_51_61_4_8
import SqPack.T5.F19e.S_51_61_4_9
import SqPack.T5.F19e.S_51_61_4_10
import SqPack.T5.F19e.S_51_61_4_11
import SqPack.T5.F19e.S_51_61_4_12
import SqPack.T5.F19e.S_51_61_4_13
import SqPack.T5.F19e.S_51_61_4_14
import SqPack.T5.F19e.S_51_61_4_15
import SqPack.T5.F19e.S_51_61_4_16
import SqPack.T5.F19e.S_51_61_4_17
import SqPack.T5.F19e.S_51_61_4_18
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_51_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,31981568,32505856,4194304,5767168⟩ : Box) := S_51_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,31981568,32505856,5767168,6553600⟩ : Box) := S_51_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,31981568,32112640,6553600,6750208⟩ : Box) := S_51_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,31981568,32112640,6750208,6946816⟩ : Box) := S_51_61_4_3.good
theorem cut4 : split 'T' (⟨26738688,26869760,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,31981568,32112640,6553600,6750208⟩ : Box), (⟨26738688,26869760,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,32112640,32243712,6553600,6946816⟩ : Box) := S_51_61_4_4.good
theorem cut6 : split 'Y' (⟨26738688,26869760,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,31981568,32112640,6553600,6946816⟩ : Box), (⟨26738688,26869760,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,31981568,32112640,6553600,6750208⟩ : Box) := S_51_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,31981568,32112640,6750208,6946816⟩ : Box) := S_51_61_4_6.good
theorem cut9 : split 'T' (⟨26869760,27000832,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,31981568,32112640,6553600,6750208⟩ : Box), (⟨26869760,27000832,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,32112640,32243712,6553600,6750208⟩ : Box) := S_51_61_4_7.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,32112640,32243712,6750208,6946816⟩ : Box) := S_51_61_4_8.good
theorem cut12 : split 'T' (⟨26869760,27000832,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,32112640,32243712,6553600,6750208⟩ : Box), (⟨26869760,27000832,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨26869760,27000832,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,31981568,32112640,6553600,6946816⟩ : Box), (⟨26869760,27000832,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨26738688,27000832,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,31981568,32243712,6553600,6946816⟩ : Box), (⟨26869760,27000832,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,31981568,32243712,6946816,7340032⟩ : Box) := S_51_61_4_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,31981568,32243712,6946816,7340032⟩ : Box) := S_51_61_4_10.good
theorem cut17 : split 'X' (⟨26738688,27000832,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,31981568,32243712,6946816,7340032⟩ : Box), (⟨26869760,27000832,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨26738688,27000832,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31981568,32243712,6553600,6946816⟩ : Box), (⟨26738688,27000832,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,32243712,32505856,6553600,6946816⟩ : Box) := S_51_61_4_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,32243712,32505856,6946816,7340032⟩ : Box) := S_51_61_4_12.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,32243712,32505856,6946816,7340032⟩ : Box) := S_51_61_4_13.good
theorem cut22 : split 'X' (⟨26738688,27000832,32243712,32505856,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,32243712,32505856,6946816,7340032⟩ : Box), (⟨26869760,27000832,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,32243712,32505856,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨26738688,27000832,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,32243712,32505856,6553600,6946816⟩ : Box), (⟨26738688,27000832,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'Y' (⟨26738688,27000832,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31981568,32243712,6553600,7340032⟩ : Box), (⟨26738688,27000832,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,31981568,32112640,6553600,6946816⟩ : Box) := S_51_61_4_14.good
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,32112640,32243712,6553600,6946816⟩ : Box) := S_51_61_4_15.good
theorem cut27 : split 'Y' (⟨27000832,27131904,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,31981568,32112640,6553600,6946816⟩ : Box), (⟨27000832,27131904,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,31981568,32243712,6553600,6946816⟩ : Box) := S_51_61_4_16.good
theorem cut29 : split 'X' (⟨27000832,27262976,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,31981568,32243712,6553600,6946816⟩ : Box), (⟨27131904,27262976,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,31981568,32243712,6946816,7340032⟩ : Box) := S_51_61_4_17.good
theorem cut31 : split 'T' (⟨27000832,27262976,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,31981568,32243712,6553600,6946816⟩ : Box), (⟨27000832,27262976,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,32243712,32505856,6553600,7340032⟩ : Box) := S_51_61_4_18.good
theorem cut33 : split 'Y' (⟨27000832,27262976,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,31981568,32243712,6553600,7340032⟩ : Box), (⟨27000832,27262976,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨26738688,27262976,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31981568,32505856,6553600,7340032⟩ : Box), (⟨27000832,27262976,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem cut35 : split 'T' (⟨26738688,27262976,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,31981568,32505856,5767168,6553600⟩ : Box), (⟨26738688,27262976,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good1 good34
theorem cut36 : split 'T' (⟨26738688,27262976,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,31981568,32505856,4194304,5767168⟩ : Box), (⟨26738688,27262976,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨26738688,27262976,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 51 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 61 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F19e.R_51_61_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_51_61_4
def rows : List Address := [(51,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_51_61_4
