import SqPack.T5.F20a.S_74_61_4_0
import SqPack.T5.F20a.S_74_61_4_1
import SqPack.T5.F20a.S_74_61_4_2
import SqPack.T5.F20a.S_74_61_4_3
import SqPack.T5.F20a.S_74_61_4_4
import SqPack.T5.F20a.S_74_61_4_5
import SqPack.T5.F20a.S_74_61_4_6
import SqPack.T5.F20a.S_74_61_4_7
import SqPack.T5.F20a.S_74_61_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_74_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box) := S_74_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box) := S_74_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box) := S_74_61_4_2.good
theorem cut3 : split 'X' (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box), (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box) := S_74_61_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box) := S_74_61_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box) := S_74_61_4_5.good
theorem cut7 : split 'Y' (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box), (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box) := S_74_61_4_6.good
theorem cut9 : split 'X' (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box), (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box) := S_74_61_4_7.good
theorem cut11 : split 'T' (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box), (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box) := S_74_61_4_8.good
theorem cut13 : split 'Y' (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box), (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box), (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box), (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box), (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 74 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 74 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20a.R_74_61_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_74_61_4
def rows : List Address := [(74,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_74_61_4
