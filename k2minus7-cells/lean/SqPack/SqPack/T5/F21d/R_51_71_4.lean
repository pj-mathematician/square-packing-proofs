import SqPack.T5.F21d.S_51_71_4_0
import SqPack.T5.F21d.S_51_71_4_1
import SqPack.T5.F21d.S_51_71_4_2
import SqPack.T5.F21d.S_51_71_4_3
import SqPack.T5.F21d.S_51_71_4_4
import SqPack.T5.F21d.S_51_71_4_5
import SqPack.T5.F21d.S_51_71_4_6
import SqPack.T5.F21d.S_51_71_4_7
import SqPack.T5.F21d.S_51_71_4_8
import SqPack.T5.F21d.S_51_71_4_9
import SqPack.T5.F21d.S_51_71_4_10
import SqPack.T5.F21d.S_51_71_4_11
import SqPack.T5.F21d.S_51_71_4_12
import SqPack.T5.F21d.S_51_71_4_13
import SqPack.T5.F21d.S_51_71_4_14
import SqPack.T5.F21d.S_51_71_4_15
import SqPack.T5.F21d.S_51_71_4_16
import SqPack.T5.F21d.S_51_71_4_17
import SqPack.T5.F21d.S_51_71_4_18
import SqPack.T5.F21d.S_51_71_4_19
import SqPack.T5.F21d.S_51_71_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_51_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,37224448,37748736,4194304,5767168⟩ : Box) := S_51_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,37224448,37748736,5767168,6553600⟩ : Box) := S_51_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37224448,37355520,6553600,6750208⟩ : Box) := S_51_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,37224448,37355520,6750208,6946816⟩ : Box) := S_51_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,37224448,37355520,6750208,6946816⟩ : Box) := S_51_71_4_4.good
theorem cut5 : split 'X' (⟨26738688,26869760,37224448,37355520,6750208,6946816⟩ : Box) = some ((⟨26738688,26804224,37224448,37355520,6750208,6946816⟩ : Box), (⟨26804224,26869760,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37224448,37355520,6750208,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨26738688,26869760,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,37224448,37355520,6553600,6750208⟩ : Box), (⟨26738688,26869760,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37355520,37486592,6553600,6946816⟩ : Box) := S_51_71_4_5.good
theorem cut8 : split 'Y' (⟨26738688,26869760,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,37224448,37355520,6553600,6946816⟩ : Box), (⟨26738688,26869760,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37224448,37355520,6553600,6750208⟩ : Box) := S_51_71_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37224448,37355520,6750208,6946816⟩ : Box) := S_51_71_4_7.good
theorem cut11 : split 'T' (⟨26869760,27000832,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,37224448,37355520,6553600,6750208⟩ : Box), (⟨26869760,27000832,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37355520,37486592,6553600,6750208⟩ : Box) := S_51_71_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,37355520,37486592,6750208,6946816⟩ : Box) := S_51_71_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,37355520,37421056,6750208,6946816⟩ : Box) := S_51_71_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,37421056,37486592,6750208,6946816⟩ : Box) := S_51_71_4_11.good
theorem cut16 : split 'Y' (⟨26935296,27000832,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨26935296,27000832,37355520,37421056,6750208,6946816⟩ : Box), (⟨26935296,27000832,37421056,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨26869760,27000832,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨26869760,26935296,37355520,37486592,6750208,6946816⟩ : Box), (⟨26935296,27000832,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨26869760,27000832,37355520,37486592,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,37355520,37486592,6553600,6750208⟩ : Box), (⟨26869760,27000832,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37355520,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨26869760,27000832,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,37224448,37355520,6553600,6946816⟩ : Box), (⟨26869760,27000832,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨26738688,27000832,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,37224448,37486592,6553600,6946816⟩ : Box), (⟨26869760,27000832,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,37224448,37486592,6946816,7340032⟩ : Box) := S_51_71_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,37224448,37486592,6946816,7340032⟩ : Box) := S_51_71_4_13.good
theorem cut23 : split 'X' (⟨26738688,27000832,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,37224448,37486592,6946816,7340032⟩ : Box), (⟨26869760,27000832,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨26738688,27000832,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,37224448,37486592,6553600,6946816⟩ : Box), (⟨26738688,27000832,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37486592,37748736,6553600,6946816⟩ : Box) := S_51_71_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37486592,37748736,6946816,7340032⟩ : Box) := S_51_71_4_15.good
theorem cut27 : split 'T' (⟨26738688,27000832,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,37486592,37748736,6553600,6946816⟩ : Box), (⟨26738688,27000832,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨26738688,27000832,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,37224448,37486592,6553600,7340032⟩ : Box), (⟨26738688,27000832,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,37224448,37355520,6553600,6946816⟩ : Box) := S_51_71_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,37355520,37486592,6553600,6946816⟩ : Box) := S_51_71_4_17.good
theorem cut31 : split 'Y' (⟨27000832,27131904,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,37224448,37355520,6553600,6946816⟩ : Box), (⟨27000832,27131904,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,37224448,37486592,6553600,6946816⟩ : Box) := S_51_71_4_18.good
theorem cut33 : split 'X' (⟨27000832,27262976,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨27000832,27131904,37224448,37486592,6553600,6946816⟩ : Box), (⟨27131904,27262976,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,37224448,37486592,6946816,7340032⟩ : Box) := S_51_71_4_19.good
theorem cut35 : split 'T' (⟨27000832,27262976,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,37224448,37486592,6553600,6946816⟩ : Box), (⟨27000832,27262976,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,37486592,37748736,6553600,7340032⟩ : Box) := S_51_71_4_20.good
theorem cut37 : split 'Y' (⟨27000832,27262976,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,37224448,37486592,6553600,7340032⟩ : Box), (⟨27000832,27262976,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨26738688,27262976,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,37224448,37748736,6553600,7340032⟩ : Box), (⟨27000832,27262976,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good28 good37
theorem cut39 : split 'T' (⟨26738688,27262976,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,37224448,37748736,5767168,6553600⟩ : Box), (⟨26738688,27262976,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good1 good38
theorem cut40 : split 'T' (⟨26738688,27262976,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,37224448,37748736,4194304,5767168⟩ : Box), (⟨26738688,27262976,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨26738688,27262976,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 51 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 71 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21d.R_51_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_51_71_4
def rows : List Address := [(51,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_51_71_4
