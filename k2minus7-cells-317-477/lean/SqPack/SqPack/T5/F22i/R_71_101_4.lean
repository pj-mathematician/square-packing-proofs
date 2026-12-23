import SqPack.T5.F22i.S_71_101_4_0
import SqPack.T5.F22i.S_71_101_4_1
import SqPack.T5.F22i.S_71_101_4_2
import SqPack.T5.F22i.S_71_101_4_3
import SqPack.T5.F22i.S_71_101_4_4
import SqPack.T5.F22i.S_71_101_4_5
import SqPack.T5.F22i.S_71_101_4_6
import SqPack.T5.F22i.S_71_101_4_7
import SqPack.T5.F22i.S_71_101_4_8
import SqPack.T5.F22i.S_71_101_4_9
import SqPack.T5.F22i.S_71_101_4_10
import SqPack.T5.F22i.S_71_101_4_11
import SqPack.T5.F22i.S_71_101_4_12
import SqPack.T5.F22i.S_71_101_4_13
import SqPack.T5.F22i.S_71_101_4_14
import SqPack.T5.F22i.S_71_101_4_15
import SqPack.T5.F22i.S_71_101_4_16
import SqPack.T5.F22i.S_71_101_4_17
import SqPack.T5.F22i.S_71_101_4_18
import SqPack.T5.F22i.S_71_101_4_19
import SqPack.T5.F22i.S_71_101_4_20
import SqPack.T5.F22i.S_71_101_4_21
import SqPack.T5.F22i.S_71_101_4_22
import SqPack.T5.F22i.S_71_101_4_23
import SqPack.T5.F22i.S_71_101_4_24
import SqPack.T5.F22i.S_71_101_4_25
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_71_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,52953088,53477376,4194304,5767168⟩ : Box) := S_71_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52953088,53477376,5767168,6553600⟩ : Box) := S_71_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53215232,5767168,6553600⟩ : Box) := S_71_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,53215232,53477376,5767168,6553600⟩ : Box) := S_71_101_4_3.good
theorem cut4 : split 'Y' (⟨37486592,37748736,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,52953088,53215232,5767168,6553600⟩ : Box), (⟨37486592,37748736,53215232,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨37224448,37748736,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,52953088,53477376,5767168,6553600⟩ : Box), (⟨37486592,37748736,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,52953088,53018624,6553600,6750208⟩ : Box) := S_71_101_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,53018624,53084160,6553600,6750208⟩ : Box) := S_71_101_4_5.good
theorem cut8 : split 'Y' (⟨37224448,37289984,52953088,53084160,6553600,6750208⟩ : Box) = some ((⟨37224448,37289984,52953088,53018624,6553600,6750208⟩ : Box), (⟨37224448,37289984,53018624,53084160,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,52953088,53084160,6553600,6750208⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,52953088,53084160,6553600,6750208⟩ : Box) := S_71_101_4_6.good
theorem cut10 : split 'X' (⟨37224448,37355520,52953088,53084160,6553600,6750208⟩ : Box) = some ((⟨37224448,37289984,52953088,53084160,6553600,6750208⟩ : Box), (⟨37289984,37355520,52953088,53084160,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53084160,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,52953088,53084160,6750208,6946816⟩ : Box) := S_71_101_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,52953088,53084160,6750208,6946816⟩ : Box) := S_71_101_4_8.good
theorem cut13 : split 'X' (⟨37224448,37355520,52953088,53084160,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,52953088,53084160,6750208,6946816⟩ : Box), (⟨37289984,37355520,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53084160,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨37224448,37355520,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,52953088,53084160,6553600,6750208⟩ : Box), (⟨37224448,37355520,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,53084160,53215232,6553600,6946816⟩ : Box) := S_71_101_4_9.good
theorem cut16 : split 'Y' (⟨37224448,37355520,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,52953088,53084160,6553600,6946816⟩ : Box), (⟨37224448,37355520,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,52953088,53084160,6553600,6946816⟩ : Box) := S_71_101_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,6553600,6750208⟩ : Box) := S_71_101_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37421056,53084160,53215232,6750208,6946816⟩ : Box) := S_71_101_4_12.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37421056,37486592,53084160,53215232,6750208,6946816⟩ : Box) := S_71_101_4_13.good
theorem cut21 : split 'X' (⟨37355520,37486592,53084160,53215232,6750208,6946816⟩ : Box) = some ((⟨37355520,37421056,53084160,53215232,6750208,6946816⟩ : Box), (⟨37421056,37486592,53084160,53215232,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,6750208,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨37355520,37486592,53084160,53215232,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,53084160,53215232,6553600,6750208⟩ : Box), (⟨37355520,37486592,53084160,53215232,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨37355520,37486592,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,52953088,53084160,6553600,6946816⟩ : Box), (⟨37355520,37486592,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨37224448,37486592,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,52953088,53215232,6553600,6946816⟩ : Box), (⟨37355520,37486592,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53084160,6946816,7340032⟩ : Box) := S_71_101_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,53084160,53215232,6946816,7340032⟩ : Box) := S_71_101_4_15.good
theorem cut27 : split 'Y' (⟨37224448,37355520,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,52953088,53084160,6946816,7340032⟩ : Box), (⟨37224448,37355520,53084160,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,52953088,53084160,6946816,7340032⟩ : Box) := S_71_101_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,6946816,7143424⟩ : Box) := S_71_101_4_17.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,7143424,7340032⟩ : Box) := S_71_101_4_18.good
theorem cut31 : split 'T' (⟨37355520,37486592,53084160,53215232,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,53084160,53215232,6946816,7143424⟩ : Box), (⟨37355520,37486592,53084160,53215232,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53084160,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨37355520,37486592,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,52953088,53084160,6946816,7340032⟩ : Box), (⟨37355520,37486592,53084160,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'X' (⟨37224448,37486592,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,52953088,53215232,6946816,7340032⟩ : Box), (⟨37355520,37486592,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem cut34 : split 'T' (⟨37224448,37486592,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,52953088,53215232,6553600,6946816⟩ : Box), (⟨37224448,37486592,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,53215232,53477376,6553600,6946816⟩ : Box) := S_71_101_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53215232,53477376,6553600,6946816⟩ : Box) := S_71_101_4_20.good
theorem cut37 : split 'X' (⟨37224448,37486592,53215232,53477376,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,53215232,53477376,6553600,6946816⟩ : Box), (⟨37355520,37486592,53215232,53477376,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,53215232,53477376,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,53215232,53477376,6946816,7340032⟩ : Box) := S_71_101_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,53215232,53477376,6946816,7340032⟩ : Box) := S_71_101_4_22.good
theorem cut40 : split 'X' (⟨37224448,37486592,53215232,53477376,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,53215232,53477376,6946816,7340032⟩ : Box), (⟨37355520,37486592,53215232,53477376,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,53215232,53477376,6946816,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'T' (⟨37224448,37486592,53215232,53477376,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,53215232,53477376,6553600,6946816⟩ : Box), (⟨37224448,37486592,53215232,53477376,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,53215232,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem cut42 : split 'Y' (⟨37224448,37486592,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,52953088,53215232,6553600,7340032⟩ : Box), (⟨37224448,37486592,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53215232,6553600,6946816⟩ : Box) := S_71_101_4_23.good
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53215232,6946816,7340032⟩ : Box) := S_71_101_4_24.good
theorem cut45 : split 'T' (⟨37486592,37748736,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,52953088,53215232,6553600,6946816⟩ : Box), (⟨37486592,37748736,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,53215232,53477376,6553600,7340032⟩ : Box) := S_71_101_4_25.good
theorem cut47 : split 'Y' (⟨37486592,37748736,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,52953088,53215232,6553600,7340032⟩ : Box), (⟨37486592,37748736,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨37224448,37748736,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,52953088,53477376,6553600,7340032⟩ : Box), (⟨37486592,37748736,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good42 good47
theorem cut49 : split 'T' (⟨37224448,37748736,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,52953088,53477376,5767168,6553600⟩ : Box), (⟨37224448,37748736,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good5 good48
theorem cut50 : split 'T' (⟨37224448,37748736,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,52953088,53477376,4194304,5767168⟩ : Box), (⟨37224448,37748736,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good0 good49

theorem top : (⟨37224448,37748736,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 71 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 101 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F22i.R_71_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_71_101_4
def rows : List Address := [(71,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_71_101_4
