import SqPack.T5.F22s.S_94_31_4_0
import SqPack.T5.F22s.S_94_31_4_1
import SqPack.T5.F22s.S_94_31_4_2
import SqPack.T5.F22s.S_94_31_4_3
import SqPack.T5.F22s.S_94_31_4_4
import SqPack.T5.F22s.S_94_31_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_94_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,16252928,16777216,4194304,5767168⟩ : Box) := S_94_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,16252928,16515072,5767168,6553600⟩ : Box) := S_94_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,16515072,16777216,5767168,6160384⟩ : Box) := S_94_31_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,16515072,16777216,6160384,6553600⟩ : Box) := S_94_31_4_3.good
theorem cut4 : split 'T' (⟨49283072,49545216,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,16515072,16777216,5767168,6160384⟩ : Box), (⟨49283072,49545216,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨49283072,49545216,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,16252928,16515072,5767168,6553600⟩ : Box), (⟨49283072,49545216,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,16252928,16777216,5767168,6553600⟩ : Box) := S_94_31_4_4.good
theorem cut7 : split 'X' (⟨49283072,49807360,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,16252928,16777216,5767168,6553600⟩ : Box), (⟨49545216,49807360,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,16252928,16777216,6553600,7340032⟩ : Box) := S_94_31_4_5.good
theorem cut9 : split 'T' (⟨49283072,49807360,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,16252928,16777216,5767168,6553600⟩ : Box), (⟨49283072,49807360,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨49283072,49807360,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,16252928,16777216,4194304,5767168⟩ : Box), (⟨49283072,49807360,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨49283072,49807360,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 94 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 94 31 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22s.R_94_31_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_94_31_4
def rows : List Address := [(94,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_94_31_4
