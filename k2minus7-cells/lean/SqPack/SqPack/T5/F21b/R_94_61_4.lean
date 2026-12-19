import SqPack.T5.F21b.S_94_61_4_0
import SqPack.T5.F21b.S_94_61_4_1
import SqPack.T5.F21b.S_94_61_4_2
import SqPack.T5.F21b.S_94_61_4_3
import SqPack.T5.F21b.S_94_61_4_4
import SqPack.T5.F21b.S_94_61_4_5
import SqPack.T5.F21b.S_94_61_4_6
import SqPack.T5.F21b.S_94_61_4_7
import SqPack.T5.F21b.S_94_61_4_8
import SqPack.T5.F21b.S_94_61_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_94_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,31981568,32505856,4194304,5767168⟩ : Box) := S_94_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,31981568,32505856,5767168,6553600⟩ : Box) := S_94_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,5767168,6160384⟩ : Box) := S_94_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,6160384,6553600⟩ : Box) := S_94_61_4_3.good
theorem cut4 : split 'T' (⟨49545216,49807360,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨49545216,49807360,31981568,32243712,5767168,6160384⟩ : Box), (⟨49545216,49807360,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,32243712,32505856,5767168,6553600⟩ : Box) := S_94_61_4_4.good
theorem cut6 : split 'Y' (⟨49545216,49807360,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨49545216,49807360,31981568,32243712,5767168,6553600⟩ : Box), (⟨49545216,49807360,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨49283072,49807360,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,31981568,32505856,5767168,6553600⟩ : Box), (⟨49545216,49807360,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,31981568,32505856,6553600,7340032⟩ : Box) := S_94_61_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,31981568,32243712,6553600,6946816⟩ : Box) := S_94_61_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,31981568,32243712,6553600,6946816⟩ : Box) := S_94_61_4_7.good
theorem cut11 : split 'X' (⟨49545216,49807360,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨49545216,49676288,31981568,32243712,6553600,6946816⟩ : Box), (⟨49676288,49807360,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,6946816,7340032⟩ : Box) := S_94_61_4_8.good
theorem cut13 : split 'T' (⟨49545216,49807360,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨49545216,49807360,31981568,32243712,6553600,6946816⟩ : Box), (⟨49545216,49807360,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,32243712,32505856,6553600,7340032⟩ : Box) := S_94_61_4_9.good
theorem cut15 : split 'Y' (⟨49545216,49807360,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨49545216,49807360,31981568,32243712,6553600,7340032⟩ : Box), (⟨49545216,49807360,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨49283072,49807360,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨49283072,49545216,31981568,32505856,6553600,7340032⟩ : Box), (⟨49545216,49807360,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'T' (⟨49283072,49807360,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,31981568,32505856,5767168,6553600⟩ : Box), (⟨49283072,49807360,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨49283072,49807360,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,31981568,32505856,4194304,5767168⟩ : Box), (⟨49283072,49807360,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨49283072,49807360,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 94 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 61 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21b.R_94_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_94_61_4
def rows : List Address := [(94,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_94_61_4
