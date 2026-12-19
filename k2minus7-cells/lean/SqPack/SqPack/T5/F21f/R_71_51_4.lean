import SqPack.T5.F21f.S_71_51_4_0
import SqPack.T5.F21f.S_71_51_4_1
import SqPack.T5.F21f.S_71_51_4_2
import SqPack.T5.F21f.S_71_51_4_3
import SqPack.T5.F21f.S_71_51_4_4
import SqPack.T5.F21f.S_71_51_4_5
import SqPack.T5.F21f.S_71_51_4_6
import SqPack.T5.F21f.S_71_51_4_7
import SqPack.T5.F21f.S_71_51_4_8
import SqPack.T5.F21f.S_71_51_4_9
import SqPack.T5.F21f.S_71_51_4_10
import SqPack.T5.F21f.S_71_51_4_11
import SqPack.T5.F21f.S_71_51_4_12
import SqPack.T5.F21f.S_71_51_4_13
import SqPack.T5.F21f.S_71_51_4_14
import SqPack.T5.F21f.S_71_51_4_15
import SqPack.T5.F21f.S_71_51_4_16
import SqPack.T5.F21f.S_71_51_4_17
import SqPack.T5.F21f.S_71_51_4_18
import SqPack.T5.F21f.S_71_51_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_71_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,26738688,27262976,4194304,5767168⟩ : Box) := S_71_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,26738688,27262976,5767168,6553600⟩ : Box) := S_71_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26738688,27000832,6553600,6946816⟩ : Box) := S_71_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26738688,27000832,6553600,6946816⟩ : Box) := S_71_51_4_3.good
theorem cut4 : split 'X' (⟨37224448,37486592,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,26738688,27000832,6553600,6946816⟩ : Box), (⟨37355520,37486592,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,26738688,26869760,6946816,7143424⟩ : Box) := S_71_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,26738688,26869760,6946816,7143424⟩ : Box) := S_71_51_4_5.good
theorem cut7 : split 'X' (⟨37224448,37355520,26738688,26869760,6946816,7143424⟩ : Box) = some ((⟨37224448,37289984,26738688,26869760,6946816,7143424⟩ : Box), (⟨37289984,37355520,26738688,26869760,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26738688,26869760,6946816,7143424⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26738688,26869760,7143424,7340032⟩ : Box) := S_71_51_4_6.good
theorem cut9 : split 'T' (⟨37224448,37355520,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26738688,26869760,6946816,7143424⟩ : Box), (⟨37224448,37355520,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26869760,27000832,6946816,7143424⟩ : Box) := S_71_51_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26869760,27000832,7143424,7340032⟩ : Box) := S_71_51_4_8.good
theorem cut12 : split 'T' (⟨37224448,37355520,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26869760,27000832,6946816,7143424⟩ : Box), (⟨37224448,37355520,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26738688,26869760,6946816,7340032⟩ : Box), (⟨37224448,37355520,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26738688,26869760,6946816,7340032⟩ : Box) := S_71_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37421056,26869760,27000832,6946816,7143424⟩ : Box) := S_71_51_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,26869760,26935296,6946816,7143424⟩ : Box) := S_71_51_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,26935296,27000832,6946816,7143424⟩ : Box) := S_71_51_4_12.good
theorem cut18 : split 'Y' (⟨37421056,37486592,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨37421056,37486592,26869760,26935296,6946816,7143424⟩ : Box), (⟨37421056,37486592,26935296,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨37355520,37486592,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨37355520,37421056,26869760,27000832,6946816,7143424⟩ : Box), (⟨37421056,37486592,26869760,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26869760,27000832,7143424,7340032⟩ : Box) := S_71_51_4_13.good
theorem cut21 : split 'T' (⟨37355520,37486592,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,26869760,27000832,6946816,7143424⟩ : Box), (⟨37355520,37486592,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,26738688,26869760,6946816,7340032⟩ : Box), (⟨37355520,37486592,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box), (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27000832,6553600,6946816⟩ : Box), (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,27000832,27262976,6553600,6946816⟩ : Box) := S_71_51_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,27000832,27262976,6946816,7340032⟩ : Box) := S_71_51_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,27000832,27262976,6946816,7340032⟩ : Box) := S_71_51_4_16.good
theorem cut28 : split 'X' (⟨37224448,37486592,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,27000832,27262976,6946816,7340032⟩ : Box), (⟨37355520,37486592,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,27000832,27262976,6553600,6946816⟩ : Box), (⟨37224448,37486592,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'Y' (⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box), (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,26738688,27000832,6553600,6946816⟩ : Box) := S_71_51_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,26738688,27000832,6946816,7340032⟩ : Box) := S_71_51_4_18.good
theorem cut33 : split 'T' (⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,26738688,27000832,6553600,6946816⟩ : Box), (⟨37486592,37748736,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,27000832,27262976,6553600,7340032⟩ : Box) := S_71_51_4_19.good
theorem cut35 : split 'Y' (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box), (⟨37486592,37748736,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box), (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'T' (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,26738688,27262976,5767168,6553600⟩ : Box), (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good1 good36
theorem cut38 : split 'T' (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,26738688,27262976,4194304,5767168⟩ : Box), (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 71 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 51 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21f.R_71_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_71_51_4
def rows : List Address := [(71,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_71_51_4
