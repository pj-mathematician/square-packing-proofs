import SqPack.T5.F22r.S_94_41_4_0
import SqPack.T5.F22r.S_94_41_4_1
import SqPack.T5.F22r.S_94_41_4_2
import SqPack.T5.F22r.S_94_41_4_3
import SqPack.T5.F22r.S_94_41_4_4
import SqPack.T5.F22r.S_94_41_4_5
import SqPack.T5.F22r.S_94_41_4_6
import SqPack.T5.F22r.S_94_41_4_7
import SqPack.T5.F22r.S_94_41_4_8
import SqPack.T5.F22r.S_94_41_4_9
import SqPack.T5.F22r.S_94_41_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_94_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,21495808,22020096,4194304,5767168⟩ : Box) := S_94_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,5767168,6160384⟩ : Box) := S_94_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,6160384,6553600⟩ : Box) := S_94_41_4_2.good
theorem cut3 : split 'T' (⟨49283072,49545216,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,21495808,21757952,5767168,6160384⟩ : Box), (⟨49283072,49545216,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21757952,22020096,5767168,6553600⟩ : Box) := S_94_41_4_3.good
theorem cut5 : split 'Y' (⟨49283072,49545216,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,21495808,21757952,5767168,6553600⟩ : Box), (⟨49283072,49545216,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,21495808,22020096,5767168,6553600⟩ : Box) := S_94_41_4_4.good
theorem cut7 : split 'X' (⟨49283072,49807360,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,21495808,22020096,5767168,6553600⟩ : Box), (⟨49545216,49807360,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49414144,21495808,21757952,6553600,6946816⟩ : Box) := S_94_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49414144,49545216,21495808,21757952,6553600,6946816⟩ : Box) := S_94_41_4_6.good
theorem cut10 : split 'X' (⟨49283072,49545216,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨49283072,49414144,21495808,21757952,6553600,6946816⟩ : Box), (⟨49414144,49545216,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,6946816,7340032⟩ : Box) := S_94_41_4_7.good
theorem cut12 : split 'T' (⟨49283072,49545216,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨49283072,49545216,21495808,21757952,6553600,6946816⟩ : Box), (⟨49283072,49545216,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21757952,22020096,6553600,7340032⟩ : Box) := S_94_41_4_8.good
theorem cut14 : split 'Y' (⟨49283072,49545216,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨49283072,49545216,21495808,21757952,6553600,7340032⟩ : Box), (⟨49283072,49545216,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,21495808,21757952,6553600,7340032⟩ : Box) := S_94_41_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,21757952,22020096,6553600,7340032⟩ : Box) := S_94_41_4_10.good
theorem cut17 : split 'Y' (⟨49545216,49807360,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨49545216,49807360,21495808,21757952,6553600,7340032⟩ : Box), (⟨49545216,49807360,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨49283072,49807360,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨49283072,49545216,21495808,22020096,6553600,7340032⟩ : Box), (⟨49545216,49807360,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'T' (⟨49283072,49807360,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,21495808,22020096,5767168,6553600⟩ : Box), (⟨49283072,49807360,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨49283072,49807360,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,21495808,22020096,4194304,5767168⟩ : Box), (⟨49283072,49807360,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨49283072,49807360,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 94 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 94 41 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22r.R_94_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_94_41_4
def rows : List Address := [(94,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_94_41_4
