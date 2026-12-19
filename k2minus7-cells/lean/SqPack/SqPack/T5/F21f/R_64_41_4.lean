import SqPack.T5.F21f.S_64_41_4_0
import SqPack.T5.F21f.S_64_41_4_1
import SqPack.T5.F21f.S_64_41_4_2
import SqPack.T5.F21f.S_64_41_4_3
import SqPack.T5.F21f.S_64_41_4_4
import SqPack.T5.F21f.S_64_41_4_5
import SqPack.T5.F21f.S_64_41_4_6
import SqPack.T5.F21f.S_64_41_4_7
import SqPack.T5.F21f.S_64_41_4_8
import SqPack.T5.F21f.S_64_41_4_9
import SqPack.T5.F21f.S_64_41_4_10
import SqPack.T5.F21f.S_64_41_4_11
import SqPack.T5.F21f.S_64_41_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_64_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box) := S_64_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box) := S_64_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,21495808,21626880,6160384,6553600⟩ : Box) := S_64_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,21626880,21757952,6160384,6553600⟩ : Box) := S_64_41_4_3.good
theorem cut4 : split 'Y' (⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,21495808,21626880,6160384,6553600⟩ : Box), (⟨33554432,33685504,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_4.good
theorem cut6 : split 'X' (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box), (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box), (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box) := S_64_41_4_5.good
theorem cut9 : split 'Y' (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box), (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box) := S_64_41_4_6.good
theorem cut11 : split 'X' (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box), (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,21495808,21757952,6553600,6946816⟩ : Box) := S_64_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,21495808,21757952,6553600,6946816⟩ : Box) := S_64_41_4_8.good
theorem cut14 : split 'X' (⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨33554432,33685504,21495808,21757952,6553600,6946816⟩ : Box), (⟨33685504,33816576,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box) := S_64_41_4_9.good
theorem cut16 : split 'T' (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box), (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box) := S_64_41_4_10.good
theorem cut18 : split 'Y' (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box), (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21495808,21757952,6553600,7340032⟩ : Box) := S_64_41_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21757952,22020096,6553600,7340032⟩ : Box) := S_64_41_4_12.good
theorem cut21 : split 'Y' (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,6553600,7340032⟩ : Box), (⟨33816576,34078720,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box), (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box), (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box), (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 64 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21f.R_64_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_64_41_4
def rows : List Address := [(64,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_64_41_4
