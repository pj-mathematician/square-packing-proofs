import SqPack.T5.F20m.S_64_41_4_0
import SqPack.T5.F20m.S_64_41_4_1
import SqPack.T5.F20m.S_64_41_4_2
import SqPack.T5.F20m.S_64_41_4_3
import SqPack.T5.F20m.S_64_41_4_4
import SqPack.T5.F20m.S_64_41_4_5
import SqPack.T5.F20m.S_64_41_4_6
import SqPack.T5.F20m.S_64_41_4_7
import SqPack.T5.F20m.S_64_41_4_8
import SqPack.T5.F20m.S_64_41_4_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_64_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box) := S_64_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box) := S_64_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_3.good
theorem cut4 : split 'X' (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box), (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box), (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box) := S_64_41_4_4.good
theorem cut7 : split 'Y' (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box), (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box) := S_64_41_4_5.good
theorem cut9 : split 'X' (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box), (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box) := S_64_41_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box) := S_64_41_4_7.good
theorem cut12 : split 'T' (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box), (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box) := S_64_41_4_8.good
theorem cut14 : split 'Y' (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box), (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box) := S_64_41_4_9.good
theorem cut16 : split 'X' (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box), (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box), (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box), (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 64 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 64 41 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20m.R_64_41_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_64_41_4
def rows : List Address := [(64,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_64_41_4
