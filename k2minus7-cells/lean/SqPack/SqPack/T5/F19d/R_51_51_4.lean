import SqPack.T5.F19d.S_51_51_4_0
import SqPack.T5.F19d.S_51_51_4_1
import SqPack.T5.F19d.S_51_51_4_2
import SqPack.T5.F19d.S_51_51_4_3
import SqPack.T5.F19d.S_51_51_4_4
import SqPack.T5.F19d.S_51_51_4_5
import SqPack.T5.F19d.S_51_51_4_6
import SqPack.T5.F19d.S_51_51_4_7
import SqPack.T5.F19d.S_51_51_4_8
import SqPack.T5.F19d.S_51_51_4_9
import SqPack.T5.F19d.S_51_51_4_10
import SqPack.T5.F19d.S_51_51_4_11
import SqPack.T5.F19d.S_51_51_4_12
import SqPack.T5.F19d.S_51_51_4_13
import SqPack.T5.F19d.S_51_51_4_14
import SqPack.T5.F19d.S_51_51_4_15
import SqPack.T5.F19d.S_51_51_4_16
import SqPack.T5.F19d.S_51_51_4_17
import SqPack.T5.F19d.S_51_51_4_18
import SqPack.T5.F19d.S_51_51_4_19
import SqPack.T5.F19d.S_51_51_4_20
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_51_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box) := S_51_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box) := S_51_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box) := S_51_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box) := S_51_51_4_4.good
theorem cut5 : split 'Y' (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,26738688,26869760,6553600,6946816⟩ : Box), (⟨26869760,27000832,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6553600,6946816⟩ : Box), (⟨26869760,27000832,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box) := S_51_51_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box) := S_51_51_4_6.good
theorem cut9 : split 'Y' (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,26869760,6946816,7340032⟩ : Box), (⟨26738688,26869760,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box) := S_51_51_4_7.good
theorem cut11 : split 'X' (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,26738688,27000832,6946816,7340032⟩ : Box), (⟨26869760,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,6946816⟩ : Box), (⟨26738688,27000832,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box) := S_51_51_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,27000832,27131904,6946816,7340032⟩ : Box) := S_51_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,27131904,27262976,6946816,7340032⟩ : Box) := S_51_51_4_10.good
theorem cut16 : split 'Y' (⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,27000832,27131904,6946816,7340032⟩ : Box), (⟨26738688,26869760,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,27000832,27131904,6946816,7143424⟩ : Box) := S_51_51_4_11.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,27000832,27131904,7143424,7340032⟩ : Box) := S_51_51_4_12.good
theorem cut19 : split 'T' (⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,27000832,27131904,6946816,7143424⟩ : Box), (⟨26869760,27000832,27000832,27131904,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,27131904,27262976,6946816,7340032⟩ : Box) := S_51_51_4_13.good
theorem cut21 : split 'Y' (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,27000832,27131904,6946816,7340032⟩ : Box), (⟨26869760,27000832,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,27000832,27262976,6946816,7340032⟩ : Box), (⟨26869760,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,27000832,27262976,6553600,6946816⟩ : Box), (⟨26738688,27000832,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'Y' (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27000832,6553600,7340032⟩ : Box), (⟨26738688,27000832,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_14.good
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,26869760,27000832,6553600,6750208⟩ : Box) := S_51_51_4_15.good
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,26869760,27000832,6750208,6946816⟩ : Box) := S_51_51_4_16.good
theorem cut28 : split 'T' (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26869760,27000832,6553600,6750208⟩ : Box), (⟨27000832,27131904,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26738688,26869760,6553600,6946816⟩ : Box), (⟨27000832,27131904,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,26738688,26869760,6553600,6946816⟩ : Box) := S_51_51_4_17.good
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,26869760,27000832,6553600,6946816⟩ : Box) := S_51_51_4_18.good
theorem cut32 : split 'Y' (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27131904,27262976,26738688,26869760,6553600,6946816⟩ : Box), (⟨27131904,27262976,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,26738688,27000832,6553600,6946816⟩ : Box), (⟨27131904,27262976,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box) := S_51_51_4_19.good
theorem cut35 : split 'T' (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,6946816⟩ : Box), (⟨27000832,27262976,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box) := S_51_51_4_20.good
theorem cut37 : split 'Y' (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,26738688,27000832,6553600,7340032⟩ : Box), (⟨27000832,27262976,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,26738688,27262976,6553600,7340032⟩ : Box), (⟨27000832,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good24 good37
theorem cut39 : split 'T' (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,5767168,6553600⟩ : Box), (⟨26738688,27262976,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good1 good38
theorem cut40 : split 'T' (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,26738688,27262976,4194304,5767168⟩ : Box), (⟨26738688,27262976,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨26738688,27262976,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 51 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 51 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F19d.R_51_51_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_51_51_4
def rows : List Address := [(51,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_51_51_4
