import SqPack.T5.F21g.S_101_71_4_0
import SqPack.T5.F21g.S_101_71_4_1
import SqPack.T5.F21g.S_101_71_4_2
import SqPack.T5.F21g.S_101_71_4_3
import SqPack.T5.F21g.S_101_71_4_4
import SqPack.T5.F21g.S_101_71_4_5
import SqPack.T5.F21g.S_101_71_4_6
import SqPack.T5.F21g.S_101_71_4_7
import SqPack.T5.F21g.S_101_71_4_8
import SqPack.T5.F21g.S_101_71_4_9
import SqPack.T5.F21g.S_101_71_4_10
import SqPack.T5.F21g.S_101_71_4_11
import SqPack.T5.F21g.S_101_71_4_12
import SqPack.T5.F21g.S_101_71_4_13
import SqPack.T5.F21g.S_101_71_4_14
import SqPack.T5.F21g.S_101_71_4_15
import SqPack.T5.F21g.S_101_71_4_16
import SqPack.T5.F21g.S_101_71_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_101_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,37224448,37748736,4194304,5767168⟩ : Box) := S_101_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37486592,5767168,6553600⟩ : Box) := S_101_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37486592,37748736,5767168,6553600⟩ : Box) := S_101_71_4_2.good
theorem cut3 : split 'Y' (⟨52953088,53215232,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,37224448,37486592,5767168,6553600⟩ : Box), (⟨52953088,53215232,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37224448,37748736,5767168,6553600⟩ : Box) := S_101_71_4_3.good
theorem cut5 : split 'X' (⟨52953088,53477376,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,37224448,37748736,5767168,6553600⟩ : Box), (⟨53215232,53477376,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37224448,37486592,6553600,6946816⟩ : Box) := S_101_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,37224448,37486592,6553600,6946816⟩ : Box) := S_101_71_4_5.good
theorem cut8 : split 'X' (⟨52953088,53215232,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,37224448,37486592,6553600,6946816⟩ : Box), (⟨53084160,53215232,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,37224448,37355520,6946816,7143424⟩ : Box) := S_101_71_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53018624,53084160,37224448,37355520,6946816,7143424⟩ : Box) := S_101_71_4_7.good
theorem cut11 : split 'X' (⟨52953088,53084160,37224448,37355520,6946816,7143424⟩ : Box) = some ((⟨52953088,53018624,37224448,37355520,6946816,7143424⟩ : Box), (⟨53018624,53084160,37224448,37355520,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37224448,37355520,6946816,7143424⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,37224448,37289984,7143424,7340032⟩ : Box) := S_101_71_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,37289984,37355520,7143424,7340032⟩ : Box) := S_101_71_4_9.good
theorem cut14 : split 'Y' (⟨52953088,53018624,37224448,37355520,7143424,7340032⟩ : Box) = some ((⟨52953088,53018624,37224448,37289984,7143424,7340032⟩ : Box), (⟨52953088,53018624,37289984,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,37224448,37355520,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53018624,53084160,37224448,37355520,7143424,7340032⟩ : Box) := S_101_71_4_10.good
theorem cut16 : split 'X' (⟨52953088,53084160,37224448,37355520,7143424,7340032⟩ : Box) = some ((⟨52953088,53018624,37224448,37355520,7143424,7340032⟩ : Box), (⟨53018624,53084160,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37224448,37355520,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨52953088,53084160,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,37224448,37355520,6946816,7143424⟩ : Box), (⟨52953088,53084160,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37355520,37486592,6946816,7340032⟩ : Box) := S_101_71_4_11.good
theorem cut19 : split 'Y' (⟨52953088,53084160,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,37224448,37355520,6946816,7340032⟩ : Box), (⟨52953088,53084160,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,37224448,37355520,6946816,7340032⟩ : Box) := S_101_71_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,37355520,37486592,6946816,7340032⟩ : Box) := S_101_71_4_13.good
theorem cut22 : split 'Y' (⟨53084160,53215232,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨53084160,53215232,37224448,37355520,6946816,7340032⟩ : Box), (⟨53084160,53215232,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨52953088,53215232,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,37224448,37486592,6946816,7340032⟩ : Box), (⟨53084160,53215232,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨52953088,53215232,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,37224448,37486592,6553600,6946816⟩ : Box), (⟨52953088,53215232,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37486592,37748736,6553600,7340032⟩ : Box) := S_101_71_4_14.good
theorem cut26 : split 'Y' (⟨52953088,53215232,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,37224448,37486592,6553600,7340032⟩ : Box), (⟨52953088,53215232,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37224448,37486592,6553600,6946816⟩ : Box) := S_101_71_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37224448,37486592,6946816,7340032⟩ : Box) := S_101_71_4_16.good
theorem cut29 : split 'T' (⟨53215232,53477376,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,37224448,37486592,6553600,6946816⟩ : Box), (⟨53215232,53477376,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37486592,37748736,6553600,7340032⟩ : Box) := S_101_71_4_17.good
theorem cut31 : split 'Y' (⟨53215232,53477376,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,37224448,37486592,6553600,7340032⟩ : Box), (⟨53215232,53477376,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨52953088,53477376,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,37224448,37748736,6553600,7340032⟩ : Box), (⟨53215232,53477376,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'T' (⟨52953088,53477376,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,37224448,37748736,5767168,6553600⟩ : Box), (⟨52953088,53477376,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good5 good32
theorem cut34 : split 'T' (⟨52953088,53477376,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,37224448,37748736,4194304,5767168⟩ : Box), (⟨52953088,53477376,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨52953088,53477376,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 101 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 71 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21g.R_101_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_101_71_4
def rows : List Address := [(101,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_101_71_4
