import SqPack.T5.F22p.S_64_41_4_0
import SqPack.T5.F22p.S_64_41_4_1
import SqPack.T5.F22p.S_64_41_4_2
import SqPack.T5.F22p.S_64_41_4_3
import SqPack.T5.F22p.S_64_41_4_4
import SqPack.T5.F22p.S_64_41_4_5
import SqPack.T5.F22p.S_64_41_4_6
import SqPack.T5.F22p.S_64_41_4_7
import SqPack.T5.F22p.S_64_41_4_8
import SqPack.T5.F22p.S_64_41_4_9
import SqPack.T5.F22p.S_64_41_4_10
import SqPack.T5.F22p.S_64_41_4_11
import SqPack.T5.F22p.S_64_41_4_12
import SqPack.T5.F22p.S_64_41_4_13
import SqPack.T5.F22p.S_64_41_4_14
import SqPack.T5.F22p.S_64_41_4_15
import SqPack.T5.F22p.S_64_41_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_64_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box) := S_64_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box) := S_64_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_3.good
theorem cut4 : split 'X' (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,21495808,21757952,6160384,6553600⟩ : Box), (⟨33685504,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6160384⟩ : Box), (⟨33554432,33816576,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box) := S_64_41_4_4.good
theorem cut7 : split 'Y' (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,5767168,6553600⟩ : Box), (⟨33554432,33816576,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,5767168,6160384⟩ : Box) := S_64_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33947648,34078720,21495808,21757952,6160384,6553600⟩ : Box) := S_64_41_4_7.good
theorem cut11 : split 'X' (⟨33816576,34078720,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33816576,33947648,21495808,21757952,6160384,6553600⟩ : Box), (⟨33947648,34078720,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨33816576,34078720,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,5767168,6160384⟩ : Box), (⟨33816576,34078720,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21757952,22020096,5767168,6553600⟩ : Box) := S_64_41_4_8.good
theorem cut14 : split 'Y' (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,5767168,6553600⟩ : Box), (⟨33816576,34078720,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,5767168,6553600⟩ : Box), (⟨33816576,34078720,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box) := S_64_41_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box) := S_64_41_4_10.good
theorem cut18 : split 'T' (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,6946816⟩ : Box), (⟨33554432,33816576,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box) := S_64_41_4_11.good
theorem cut20 : split 'Y' (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,21757952,6553600,7340032⟩ : Box), (⟨33554432,33816576,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,21495808,21626880,6553600,6946816⟩ : Box) := S_64_41_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,21626880,21757952,6553600,6946816⟩ : Box) := S_64_41_4_13.good
theorem cut23 : split 'Y' (⟨33816576,33947648,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,21495808,21626880,6553600,6946816⟩ : Box), (⟨33816576,33947648,21626880,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33947648,34078720,21495808,21757952,6553600,6946816⟩ : Box) := S_64_41_4_14.good
theorem cut25 : split 'X' (⟨33816576,34078720,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,21495808,21757952,6553600,6946816⟩ : Box), (⟨33947648,34078720,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,6946816,7340032⟩ : Box) := S_64_41_4_15.good
theorem cut27 : split 'T' (⟨33816576,34078720,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,6553600,6946816⟩ : Box), (⟨33816576,34078720,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21757952,22020096,6553600,7340032⟩ : Box) := S_64_41_4_16.good
theorem cut29 : split 'Y' (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,6553600,7340032⟩ : Box), (⟨33816576,34078720,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,6553600,7340032⟩ : Box), (⟨33816576,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem cut31 : split 'T' (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,5767168,6553600⟩ : Box), (⟨33554432,34078720,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'T' (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,4194304,5767168⟩ : Box), (⟨33554432,34078720,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨33554432,34078720,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 64 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 64 41 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22p.R_64_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_64_41_4
def rows : List Address := [(64,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_64_41_4
