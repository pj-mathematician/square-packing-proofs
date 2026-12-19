import SqPack.T5.F20c.S_91_61_4_0
import SqPack.T5.F20c.S_91_61_4_1
import SqPack.T5.F20c.S_91_61_4_2
import SqPack.T5.F20c.S_91_61_4_3
import SqPack.T5.F20c.S_91_61_4_4
import SqPack.T5.F20c.S_91_61_4_5
import SqPack.T5.F20c.S_91_61_4_6
import SqPack.T5.F20c.S_91_61_4_7
import SqPack.T5.F20c.S_91_61_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_91_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,31981568,32505856,4194304,5767168⟩ : Box) := S_91_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,31981568,32505856,5767168,6553600⟩ : Box) := S_91_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,31981568,32243712,6553600,6946816⟩ : Box) := S_91_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47841280,31981568,32243712,6946816,7340032⟩ : Box) := S_91_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,31981568,32243712,6946816,7340032⟩ : Box) := S_91_61_4_4.good
theorem cut5 : split 'X' (⟨47710208,47972352,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,31981568,32243712,6946816,7340032⟩ : Box), (⟨47841280,47972352,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨47710208,47972352,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,31981568,32243712,6553600,6946816⟩ : Box), (⟨47710208,47972352,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,32243712,32505856,6553600,7340032⟩ : Box) := S_91_61_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47972352,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,31981568,32243712,6553600,7340032⟩ : Box), (⟨47710208,47972352,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,31981568,32243712,6553600,6946816⟩ : Box) := S_91_61_4_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,31981568,32243712,6946816,7340032⟩ : Box) := S_91_61_4_7.good
theorem cut11 : split 'T' (⟨47972352,48234496,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,31981568,32243712,6553600,6946816⟩ : Box), (⟨47972352,48234496,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,32243712,32505856,6553600,7340032⟩ : Box) := S_91_61_4_8.good
theorem cut13 : split 'Y' (⟨47972352,48234496,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,31981568,32243712,6553600,7340032⟩ : Box), (⟨47972352,48234496,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨47710208,48234496,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,31981568,32505856,6553600,7340032⟩ : Box), (⟨47972352,48234496,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨47710208,48234496,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,31981568,32505856,5767168,6553600⟩ : Box), (⟨47710208,48234496,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨47710208,48234496,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,31981568,32505856,4194304,5767168⟩ : Box), (⟨47710208,48234496,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨47710208,48234496,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 91 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 91 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20c.R_91_61_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_91_61_4
def rows : List Address := [(91,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_91_61_4
