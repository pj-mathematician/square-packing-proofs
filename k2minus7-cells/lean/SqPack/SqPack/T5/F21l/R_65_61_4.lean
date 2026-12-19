import SqPack.T5.F21l.S_65_61_4_0
import SqPack.T5.F21l.S_65_61_4_1
import SqPack.T5.F21l.S_65_61_4_2
import SqPack.T5.F21l.S_65_61_4_3
import SqPack.T5.F21l.S_65_61_4_4
import SqPack.T5.F21l.S_65_61_4_5
import SqPack.T5.F21l.S_65_61_4_6
import SqPack.T5.F21l.S_65_61_4_7
import SqPack.T5.F21l.S_65_61_4_8
import SqPack.T5.F21l.S_65_61_4_9
import SqPack.T5.F21l.S_65_61_4_10
import SqPack.T5.F21l.S_65_61_4_11
import SqPack.T5.F21l.S_65_61_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_65_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,31981568,32505856,4194304,5767168⟩ : Box) := S_65_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,31981568,32505856,5767168,6553600⟩ : Box) := S_65_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,31981568,32243712,6553600,6946816⟩ : Box) := S_65_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,31981568,32112640,6946816,7143424⟩ : Box) := S_65_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34144256,31981568,32112640,7143424,7340032⟩ : Box) := S_65_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34144256,34209792,31981568,32112640,7143424,7340032⟩ : Box) := S_65_61_4_5.good
theorem cut6 : split 'X' (⟨34078720,34209792,31981568,32112640,7143424,7340032⟩ : Box) = some ((⟨34078720,34144256,31981568,32112640,7143424,7340032⟩ : Box), (⟨34144256,34209792,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,31981568,32112640,7143424,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨34078720,34209792,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨34078720,34209792,31981568,32112640,6946816,7143424⟩ : Box), (⟨34078720,34209792,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,32112640,32243712,6946816,7340032⟩ : Box) := S_65_61_4_6.good
theorem cut9 : split 'Y' (⟨34078720,34209792,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨34078720,34209792,31981568,32112640,6946816,7340032⟩ : Box), (⟨34078720,34209792,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,31981568,32243712,6946816,7340032⟩ : Box) := S_65_61_4_7.good
theorem cut11 : split 'X' (⟨34078720,34340864,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨34078720,34209792,31981568,32243712,6946816,7340032⟩ : Box), (⟨34209792,34340864,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨34078720,34340864,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,31981568,32243712,6553600,6946816⟩ : Box), (⟨34078720,34340864,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,32243712,32505856,6553600,7340032⟩ : Box) := S_65_61_4_8.good
theorem cut14 : split 'Y' (⟨34078720,34340864,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,31981568,32243712,6553600,7340032⟩ : Box), (⟨34078720,34340864,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,31981568,32243712,6553600,6946816⟩ : Box) := S_65_61_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,31981568,32243712,6946816,7340032⟩ : Box) := S_65_61_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34471936,34603008,31981568,32243712,6946816,7340032⟩ : Box) := S_65_61_4_11.good
theorem cut18 : split 'X' (⟨34340864,34603008,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨34340864,34471936,31981568,32243712,6946816,7340032⟩ : Box), (⟨34471936,34603008,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨34340864,34603008,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨34340864,34603008,31981568,32243712,6553600,6946816⟩ : Box), (⟨34340864,34603008,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,32243712,32505856,6553600,7340032⟩ : Box) := S_65_61_4_12.good
theorem cut21 : split 'Y' (⟨34340864,34603008,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨34340864,34603008,31981568,32243712,6553600,7340032⟩ : Box), (⟨34340864,34603008,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨34078720,34603008,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,31981568,32505856,6553600,7340032⟩ : Box), (⟨34340864,34603008,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'T' (⟨34078720,34603008,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨34078720,34603008,31981568,32505856,5767168,6553600⟩ : Box), (⟨34078720,34603008,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨34078720,34603008,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,31981568,32505856,4194304,5767168⟩ : Box), (⟨34078720,34603008,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨34078720,34603008,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 65 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 65 61 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21l.R_65_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_65_61_4
def rows : List Address := [(65,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_65_61_4
