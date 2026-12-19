import SqPack.T5.F20l.S_61_51_4_0
import SqPack.T5.F20l.S_61_51_4_1
import SqPack.T5.F20l.S_61_51_4_2
import SqPack.T5.F20l.S_61_51_4_3
import SqPack.T5.F20l.S_61_51_4_4
import SqPack.T5.F20l.S_61_51_4_5
import SqPack.T5.F20l.S_61_51_4_6
import SqPack.T5.F20l.S_61_51_4_7
import SqPack.T5.F20l.S_61_51_4_8
import SqPack.T5.F20l.S_61_51_4_9
import SqPack.T5.F20l.S_61_51_4_10
import SqPack.T5.F20l.S_61_51_4_11
import SqPack.T5.F20l.S_61_51_4_12
import SqPack.T5.F20l.S_61_51_4_13
import SqPack.T5.F20l.S_61_51_4_14
import SqPack.T5.F20l.S_61_51_4_15
import SqPack.T5.F20l.S_61_51_4_16
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_61_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,26738688,27262976,4194304,5767168⟩ : Box) := S_61_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,26738688,27262976,5767168,6553600⟩ : Box) := S_61_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_3.good
theorem cut4 : split 'X' (⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,26738688,27000832,6553600,6946816⟩ : Box), (⟨32112640,32243712,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26738688,26869760,6946816,7143424⟩ : Box) := S_61_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26738688,26869760,7143424,7340032⟩ : Box) := S_61_51_4_5.good
theorem cut7 : split 'T' (⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,26869760,6946816,7143424⟩ : Box), (⟨31981568,32112640,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26869760,27000832,6946816,7340032⟩ : Box) := S_61_51_4_6.good
theorem cut9 : split 'Y' (⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,26869760,6946816,7340032⟩ : Box), (⟨31981568,32112640,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26738688,26869760,6946816,7340032⟩ : Box) := S_61_51_4_7.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26869760,27000832,6946816,7143424⟩ : Box) := S_61_51_4_8.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26869760,27000832,7143424,7340032⟩ : Box) := S_61_51_4_9.good
theorem cut13 : split 'T' (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,26869760,27000832,6946816,7143424⟩ : Box), (⟨32112640,32243712,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,26738688,26869760,6946816,7340032⟩ : Box), (⟨32112640,32243712,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,26738688,27000832,6946816,7340032⟩ : Box), (⟨32112640,32243712,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27000832,6553600,6946816⟩ : Box), (⟨31981568,32243712,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,27000832,27262976,6553600,6946816⟩ : Box) := S_61_51_4_10.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,27000832,27262976,6946816,7340032⟩ : Box) := S_61_51_4_11.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,27000832,27262976,6946816,7340032⟩ : Box) := S_61_51_4_12.good
theorem cut20 : split 'X' (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,27000832,27262976,6946816,7340032⟩ : Box), (⟨32112640,32243712,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,27000832,27262976,6553600,6946816⟩ : Box), (⟨31981568,32243712,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'Y' (⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27000832,6553600,7340032⟩ : Box), (⟨31981568,32243712,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32374784,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_13.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32374784,32505856,26738688,27000832,6553600,6946816⟩ : Box) := S_61_51_4_14.good
theorem cut25 : split 'X' (⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,26738688,27000832,6553600,6946816⟩ : Box), (⟨32374784,32505856,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,26738688,27000832,6946816,7340032⟩ : Box) := S_61_51_4_15.good
theorem cut27 : split 'T' (⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,26738688,27000832,6553600,6946816⟩ : Box), (⟨32243712,32505856,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,27000832,27262976,6553600,7340032⟩ : Box) := S_61_51_4_16.good
theorem cut29 : split 'Y' (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,26738688,27000832,6553600,7340032⟩ : Box), (⟨32243712,32505856,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,26738688,27262976,6553600,7340032⟩ : Box), (⟨32243712,32505856,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'T' (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,26738688,27262976,5767168,6553600⟩ : Box), (⟨31981568,32505856,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good1 good30
theorem cut32 : split 'T' (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,26738688,27262976,4194304,5767168⟩ : Box), (⟨31981568,32505856,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨31981568,32505856,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 61 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 61 51 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F20l.R_61_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_61_51_4
def rows : List Address := [(61,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_61_51_4
