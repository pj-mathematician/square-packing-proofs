import SqPack.T5.F21k.S_71_71_4_0
import SqPack.T5.F21k.S_71_71_4_1
import SqPack.T5.F21k.S_71_71_4_2
import SqPack.T5.F21k.S_71_71_4_3
import SqPack.T5.F21k.S_71_71_4_4
import SqPack.T5.F21k.S_71_71_4_5
import SqPack.T5.F21k.S_71_71_4_6
import SqPack.T5.F21k.S_71_71_4_7
import SqPack.T5.F21k.S_71_71_4_8
import SqPack.T5.F21k.S_71_71_4_9
import SqPack.T5.F21k.S_71_71_4_10
import SqPack.T5.F21k.S_71_71_4_11
import SqPack.T5.F21k.S_71_71_4_12
import SqPack.T5.F21k.S_71_71_4_13
import SqPack.T5.F21k.S_71_71_4_14
import SqPack.T5.F21k.S_71_71_4_15
import SqPack.T5.F21k.S_71_71_4_16
import SqPack.T5.F21k.S_71_71_4_17
import SqPack.T5.F21k.S_71_71_4_18
import SqPack.T5.F21k.S_71_71_4_19
import SqPack.T5.F21k.S_71_71_4_20
import SqPack.T5.F21k.S_71_71_4_21
import SqPack.T5.F21k.S_71_71_4_22
import SqPack.T5.F21k.S_71_71_4_23
import SqPack.T5.F21k.S_71_71_4_24
import SqPack.T5.F21k.S_71_71_4_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_71_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,37224448,37748736,4194304,5767168⟩ : Box) := S_71_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,37224448,37748736,5767168,6553600⟩ : Box) := S_71_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37224448,37355520,6553600,6946816⟩ : Box) := S_71_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37355520,37486592,6553600,6946816⟩ : Box) := S_71_71_4_3.good
theorem cut4 : split 'Y' (⟨37224448,37355520,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,37224448,37355520,6553600,6946816⟩ : Box), (⟨37224448,37355520,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37224448,37355520,6553600,6946816⟩ : Box) := S_71_71_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,6553600,6750208⟩ : Box) := S_71_71_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37421056,37355520,37486592,6750208,6946816⟩ : Box) := S_71_71_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37355520,37421056,6750208,6946816⟩ : Box) := S_71_71_4_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37421056,37486592,6750208,6946816⟩ : Box) := S_71_71_4_8.good
theorem cut10 : split 'Y' (⟨37421056,37486592,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨37421056,37486592,37355520,37421056,6750208,6946816⟩ : Box), (⟨37421056,37486592,37421056,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨37355520,37486592,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨37355520,37421056,37355520,37486592,6750208,6946816⟩ : Box), (⟨37421056,37486592,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨37355520,37486592,37355520,37486592,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,37355520,37486592,6553600,6750208⟩ : Box), (⟨37355520,37486592,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨37355520,37486592,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,37224448,37355520,6553600,6946816⟩ : Box), (⟨37355520,37486592,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨37224448,37486592,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,37224448,37486592,6553600,6946816⟩ : Box), (⟨37355520,37486592,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37224448,37355520,6946816,7340032⟩ : Box) := S_71_71_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37355520,37486592,6946816,7340032⟩ : Box) := S_71_71_4_10.good
theorem cut17 : split 'Y' (⟨37224448,37355520,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,37224448,37355520,6946816,7340032⟩ : Box), (⟨37224448,37355520,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37224448,37355520,6946816,7340032⟩ : Box) := S_71_71_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37421056,37355520,37486592,6946816,7143424⟩ : Box) := S_71_71_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37355520,37421056,6946816,7143424⟩ : Box) := S_71_71_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37421056,37486592,6946816,7143424⟩ : Box) := S_71_71_4_14.good
theorem cut22 : split 'Y' (⟨37421056,37486592,37355520,37486592,6946816,7143424⟩ : Box) = some ((⟨37421056,37486592,37355520,37421056,6946816,7143424⟩ : Box), (⟨37421056,37486592,37421056,37486592,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37421056,37486592,37355520,37486592,6946816,7143424⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨37355520,37486592,37355520,37486592,6946816,7143424⟩ : Box) = some ((⟨37355520,37421056,37355520,37486592,6946816,7143424⟩ : Box), (⟨37421056,37486592,37355520,37486592,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,6946816,7143424⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,7143424,7340032⟩ : Box) := S_71_71_4_15.good
theorem cut25 : split 'T' (⟨37355520,37486592,37355520,37486592,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,37355520,37486592,6946816,7143424⟩ : Box), (⟨37355520,37486592,37355520,37486592,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37355520,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨37355520,37486592,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,37224448,37355520,6946816,7340032⟩ : Box), (⟨37355520,37486592,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'X' (⟨37224448,37486592,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,37224448,37486592,6946816,7340032⟩ : Box), (⟨37355520,37486592,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'T' (⟨37224448,37486592,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,37224448,37486592,6553600,6946816⟩ : Box), (⟨37224448,37486592,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37486592,37748736,6553600,6946816⟩ : Box) := S_71_71_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37486592,37748736,6553600,6946816⟩ : Box) := S_71_71_4_17.good
theorem cut31 : split 'X' (⟨37224448,37486592,37486592,37748736,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,37486592,37748736,6553600,6946816⟩ : Box), (⟨37355520,37486592,37486592,37748736,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37486592,37748736,6553600,6946816⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,37486592,37748736,6946816,7340032⟩ : Box) := S_71_71_4_18.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,37486592,37748736,6946816,7340032⟩ : Box) := S_71_71_4_19.good
theorem cut34 : split 'X' (⟨37224448,37486592,37486592,37748736,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,37486592,37748736,6946816,7340032⟩ : Box), (⟨37355520,37486592,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37486592,37748736,6946816,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨37224448,37486592,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,37486592,37748736,6553600,6946816⟩ : Box), (⟨37224448,37486592,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem cut36 : split 'Y' (⟨37224448,37486592,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,37224448,37486592,6553600,7340032⟩ : Box), (⟨37224448,37486592,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37617664,37224448,37355520,6553600,6946816⟩ : Box) := S_71_71_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37617664,37355520,37486592,6553600,6946816⟩ : Box) := S_71_71_4_21.good
theorem cut39 : split 'Y' (⟨37486592,37617664,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨37486592,37617664,37224448,37355520,6553600,6946816⟩ : Box), (⟨37486592,37617664,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37617664,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37617664,37748736,37224448,37486592,6553600,6946816⟩ : Box) := S_71_71_4_22.good
theorem cut41 : split 'X' (⟨37486592,37748736,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨37486592,37617664,37224448,37486592,6553600,6946816⟩ : Box), (⟨37617664,37748736,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37617664,37224448,37486592,6946816,7340032⟩ : Box) := S_71_71_4_23.good
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37617664,37748736,37224448,37486592,6946816,7340032⟩ : Box) := S_71_71_4_24.good
theorem cut44 : split 'X' (⟨37486592,37748736,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨37486592,37617664,37224448,37486592,6946816,7340032⟩ : Box), (⟨37617664,37748736,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨37486592,37748736,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,37224448,37486592,6553600,6946816⟩ : Box), (⟨37486592,37748736,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,37486592,37748736,6553600,7340032⟩ : Box) := S_71_71_4_25.good
theorem cut47 : split 'Y' (⟨37486592,37748736,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,37224448,37486592,6553600,7340032⟩ : Box), (⟨37486592,37748736,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨37224448,37748736,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,37224448,37748736,6553600,7340032⟩ : Box), (⟨37486592,37748736,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good36 good47
theorem cut49 : split 'T' (⟨37224448,37748736,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,37224448,37748736,5767168,6553600⟩ : Box), (⟨37224448,37748736,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good1 good48
theorem cut50 : split 'T' (⟨37224448,37748736,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,37224448,37748736,4194304,5767168⟩ : Box), (⟨37224448,37748736,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good0 good49

theorem top : (⟨37224448,37748736,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 71 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 71 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F21k.R_71_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_71_71_4
def rows : List Address := [(71,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_71_71_4
