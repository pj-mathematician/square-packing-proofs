import SqPack.T5.F21h.S_61_64_4_0
import SqPack.T5.F21h.S_61_64_4_1
import SqPack.T5.F21h.S_61_64_4_2
import SqPack.T5.F21h.S_61_64_4_3
import SqPack.T5.F21h.S_61_64_4_4
import SqPack.T5.F21h.S_61_64_4_5
import SqPack.T5.F21h.S_61_64_4_6
import SqPack.T5.F21h.S_61_64_4_7
import SqPack.T5.F21h.S_61_64_4_8
import SqPack.T5.F21h.S_61_64_4_9
import SqPack.T5.F21h.S_61_64_4_10
import SqPack.T5.F21h.S_61_64_4_11
import SqPack.T5.F21h.S_61_64_4_12
import SqPack.T5.F21h.S_61_64_4_13
import SqPack.T5.F21h.S_61_64_4_14
import SqPack.T5.F21h.S_61_64_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_61_64_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,33554432,34078720,4194304,5767168⟩ : Box) := S_61_64_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,33554432,34078720,5767168,6553600⟩ : Box) := S_61_64_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33554432,33816576,6553600,6946816⟩ : Box) := S_61_64_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33554432,33816576,6946816,7340032⟩ : Box) := S_61_64_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33554432,33816576,6946816,7340032⟩ : Box) := S_61_64_4_4.good
theorem cut5 : split 'X' (⟨31981568,32243712,33554432,33816576,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,33554432,33816576,6946816,7340032⟩ : Box), (⟨32112640,32243712,33554432,33816576,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33554432,33816576,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨31981568,32243712,33554432,33816576,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,33554432,33816576,6553600,6946816⟩ : Box), (⟨31981568,32243712,33554432,33816576,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33554432,33816576,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33816576,34078720,6553600,6946816⟩ : Box) := S_61_64_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33816576,33947648,6946816,7340032⟩ : Box) := S_61_64_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33947648,34078720,6946816,7143424⟩ : Box) := S_61_64_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33947648,34078720,7143424,7340032⟩ : Box) := S_61_64_4_8.good
theorem cut11 : split 'T' (⟨31981568,32112640,33947648,34078720,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,33947648,34078720,6946816,7143424⟩ : Box), (⟨31981568,32112640,33947648,34078720,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33947648,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨31981568,32112640,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,33816576,33947648,6946816,7340032⟩ : Box), (⟨31981568,32112640,33947648,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33816576,33947648,6946816,7143424⟩ : Box) := S_61_64_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,33816576,33882112,7143424,7241728⟩ : Box) := S_61_64_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,33816576,33882112,7241728,7340032⟩ : Box) := S_61_64_4_11.good
theorem cut16 : split 'T' (⟨32112640,32178176,33816576,33882112,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,33816576,33882112,7143424,7241728⟩ : Box), (⟨32112640,32178176,33816576,33882112,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,33816576,33882112,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,33882112,33947648,7143424,7340032⟩ : Box) := S_61_64_4_12.good
theorem cut18 : split 'Y' (⟨32112640,32178176,33816576,33947648,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,33816576,33882112,7143424,7340032⟩ : Box), (⟨32112640,32178176,33882112,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,33816576,33947648,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,33816576,33947648,7143424,7340032⟩ : Box) := S_61_64_4_13.good
theorem cut20 : split 'X' (⟨32112640,32243712,33816576,33947648,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,33816576,33947648,7143424,7340032⟩ : Box), (⟨32178176,32243712,33816576,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33816576,33947648,7143424,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨32112640,32243712,33816576,33947648,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,33816576,33947648,6946816,7143424⟩ : Box), (⟨32112640,32243712,33816576,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33816576,33947648,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33947648,34078720,6946816,7340032⟩ : Box) := S_61_64_4_14.good
theorem cut23 : split 'Y' (⟨32112640,32243712,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,33816576,33947648,6946816,7340032⟩ : Box), (⟨32112640,32243712,33947648,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨31981568,32243712,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,33816576,34078720,6946816,7340032⟩ : Box), (⟨32112640,32243712,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'T' (⟨31981568,32243712,33816576,34078720,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,33816576,34078720,6553600,6946816⟩ : Box), (⟨31981568,32243712,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33816576,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good7 good24
theorem cut26 : split 'Y' (⟨31981568,32243712,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,33554432,33816576,6553600,7340032⟩ : Box), (⟨31981568,32243712,33816576,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good6 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,33554432,34078720,6553600,7340032⟩ : Box) := S_61_64_4_15.good
theorem cut28 : split 'X' (⟨31981568,32505856,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,33554432,34078720,6553600,7340032⟩ : Box), (⟨32243712,32505856,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨31981568,32505856,33554432,34078720,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,33554432,34078720,5767168,6553600⟩ : Box), (⟨31981568,32505856,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,33554432,34078720,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨31981568,32505856,33554432,34078720,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,33554432,34078720,4194304,5767168⟩ : Box), (⟨31981568,32505856,33554432,34078720,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,33554432,34078720,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨31981568,32505856,33554432,34078720,4194304,7340032⟩ : Box) = rootBox 61 64 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 64 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21h.R_61_64_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_61_64_4
def rows : List Address := [(61,64,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_64_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_61_64_4
