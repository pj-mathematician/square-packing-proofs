import SqPack.T5.F21k.S_64_71_4_0
import SqPack.T5.F21k.S_64_71_4_1
import SqPack.T5.F21k.S_64_71_4_2
import SqPack.T5.F21k.S_64_71_4_3
import SqPack.T5.F21k.S_64_71_4_4
import SqPack.T5.F21k.S_64_71_4_5
import SqPack.T5.F21k.S_64_71_4_6
import SqPack.T5.F21k.S_64_71_4_7
import SqPack.T5.F21k.S_64_71_4_8
import SqPack.T5.F21k.S_64_71_4_9
import SqPack.T5.F21k.S_64_71_4_10
import SqPack.T5.F21k.S_64_71_4_11
import SqPack.T5.F21k.S_64_71_4_12
import SqPack.T5.F21k.S_64_71_4_13
import SqPack.T5.F21k.S_64_71_4_14
import SqPack.T5.F21k.S_64_71_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_64_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,4194304,5767168⟩ : Box) := S_64_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,37224448,37748736,5767168,6553600⟩ : Box) := S_64_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,5767168,6160384⟩ : Box) := S_64_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,37224448,37486592,6160384,6553600⟩ : Box) := S_64_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6160384,6356992⟩ : Box) := S_64_71_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34013184,37224448,37355520,6356992,6553600⟩ : Box) := S_64_71_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34013184,34078720,37224448,37355520,6356992,6553600⟩ : Box) := S_64_71_4_6.good
theorem cut7 : split 'X' (⟨33947648,34078720,37224448,37355520,6356992,6553600⟩ : Box) = some ((⟨33947648,34013184,37224448,37355520,6356992,6553600⟩ : Box), (⟨34013184,34078720,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨33947648,34078720,37224448,37355520,6160384,6553600⟩ : Box) = some ((⟨33947648,34078720,37224448,37355520,6160384,6356992⟩ : Box), (⟨33947648,34078720,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37355520,37486592,6160384,6553600⟩ : Box) := S_64_71_4_7.good
theorem cut10 : split 'Y' (⟨33947648,34078720,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨33947648,34078720,37224448,37355520,6160384,6553600⟩ : Box), (⟨33947648,34078720,37355520,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨33816576,34078720,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨33816576,33947648,37224448,37486592,6160384,6553600⟩ : Box), (⟨33947648,34078720,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨33816576,34078720,37224448,37486592,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,37224448,37486592,5767168,6160384⟩ : Box), (⟨33816576,34078720,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37486592,37748736,5767168,6553600⟩ : Box) := S_64_71_4_8.good
theorem cut14 : split 'Y' (⟨33816576,34078720,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,37224448,37486592,5767168,6553600⟩ : Box), (⟨33816576,34078720,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨33554432,34078720,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,37224448,37748736,5767168,6553600⟩ : Box), (⟨33816576,34078720,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,37224448,37748736,6553600,7340032⟩ : Box) := S_64_71_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,37224448,37486592,6553600,6946816⟩ : Box) := S_64_71_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6553600,6750208⟩ : Box) := S_64_71_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6750208,6946816⟩ : Box) := S_64_71_4_12.good
theorem cut20 : split 'T' (⟨33947648,34078720,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨33947648,34078720,37224448,37355520,6553600,6750208⟩ : Box), (⟨33947648,34078720,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37355520,37486592,6553600,6946816⟩ : Box) := S_64_71_4_13.good
theorem cut22 : split 'Y' (⟨33947648,34078720,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨33947648,34078720,37224448,37355520,6553600,6946816⟩ : Box), (⟨33947648,34078720,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨33816576,34078720,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,37224448,37486592,6553600,6946816⟩ : Box), (⟨33947648,34078720,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,6946816,7340032⟩ : Box) := S_64_71_4_14.good
theorem cut25 : split 'T' (⟨33816576,34078720,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,37224448,37486592,6553600,6946816⟩ : Box), (⟨33816576,34078720,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37486592,37748736,6553600,7340032⟩ : Box) := S_64_71_4_15.good
theorem cut27 : split 'Y' (⟨33816576,34078720,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,37224448,37486592,6553600,7340032⟩ : Box), (⟨33816576,34078720,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨33554432,34078720,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,37224448,37748736,6553600,7340032⟩ : Box), (⟨33816576,34078720,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem cut29 : split 'T' (⟨33554432,34078720,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,37224448,37748736,5767168,6553600⟩ : Box), (⟨33554432,34078720,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'T' (⟨33554432,34078720,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,37224448,37748736,4194304,5767168⟩ : Box), (⟨33554432,34078720,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨33554432,34078720,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 64 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 71 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21k.R_64_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_64_71_4
def rows : List Address := [(64,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_64_71_4
