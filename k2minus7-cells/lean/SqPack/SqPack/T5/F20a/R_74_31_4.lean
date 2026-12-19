import SqPack.T5.F20a.S_74_31_4_0
import SqPack.T5.F20a.S_74_31_4_1
import SqPack.T5.F20a.S_74_31_4_2
import SqPack.T5.F20a.S_74_31_4_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_74_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,16252928,16777216,4194304,5767168⟩ : Box) := S_74_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,16252928,16777216,5767168,6553600⟩ : Box) := S_74_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,16252928,16777216,5767168,6553600⟩ : Box) := S_74_31_4_2.good
theorem cut3 : split 'X' (⟨38797312,39321600,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,16252928,16777216,5767168,6553600⟩ : Box), (⟨39059456,39321600,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,16252928,16777216,6553600,7340032⟩ : Box) := S_74_31_4_3.good
theorem cut5 : split 'T' (⟨38797312,39321600,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,16252928,16777216,5767168,6553600⟩ : Box), (⟨38797312,39321600,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨38797312,39321600,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,16252928,16777216,4194304,5767168⟩ : Box), (⟨38797312,39321600,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨38797312,39321600,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 74 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 74 31 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F20a.R_74_31_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_74_31_4
def rows : List Address := [(74,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_74_31_4
