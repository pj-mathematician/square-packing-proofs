import SqPack.T5.F21c.S_61_56_4_0
import SqPack.T5.F21c.S_61_56_4_1
import SqPack.T5.F21c.S_61_56_4_2
import SqPack.T5.F21c.S_61_56_4_3
import SqPack.T5.F21c.S_61_56_4_4
import SqPack.T5.F21c.S_61_56_4_5
import SqPack.T5.F21c.S_61_56_4_6
import SqPack.T5.F21c.S_61_56_4_7
import SqPack.T5.F21c.S_61_56_4_8
import SqPack.T5.F21c.S_61_56_4_9
import SqPack.T5.F21c.S_61_56_4_10
import SqPack.T5.F21c.S_61_56_4_11
import SqPack.T5.F21c.S_61_56_4_12
import SqPack.T5.F21c.S_61_56_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_61_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,4194304,4980736⟩ : Box) := S_61_56_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29884416,4980736,5767168⟩ : Box) := S_61_56_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29360128,29884416,4980736,5767168⟩ : Box) := S_61_56_4_2.good
theorem cut3 : split 'X' (⟨31981568,32505856,29360128,29884416,4980736,5767168⟩ : Box) = some ((⟨31981568,32243712,29360128,29884416,4980736,5767168⟩ : Box), (⟨32243712,32505856,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨31981568,32505856,29360128,29884416,4194304,5767168⟩ : Box) = some ((⟨31981568,32505856,29360128,29884416,4194304,4980736⟩ : Box), (⟨31981568,32505856,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29622272,5767168,6553600⟩ : Box) := S_61_56_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29622272,29884416,5767168,6160384⟩ : Box) := S_61_56_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,29622272,29884416,6160384,6553600⟩ : Box) := S_61_56_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,29622272,29884416,6160384,6553600⟩ : Box) := S_61_56_4_6.good
theorem cut9 : split 'X' (⟨31981568,32243712,29622272,29884416,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,29622272,29884416,6160384,6553600⟩ : Box), (⟨32112640,32243712,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29622272,29884416,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32243712,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,29622272,29884416,5767168,6160384⟩ : Box), (⟨31981568,32243712,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨31981568,32243712,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,29360128,29622272,5767168,6553600⟩ : Box), (⟨31981568,32243712,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29360128,29622272,5767168,6553600⟩ : Box) := S_61_56_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29622272,29884416,5767168,6160384⟩ : Box) := S_61_56_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29622272,29884416,6160384,6553600⟩ : Box) := S_61_56_4_9.good
theorem cut15 : split 'T' (⟨32243712,32505856,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,29622272,29884416,5767168,6160384⟩ : Box), (⟨32243712,32505856,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨32243712,32505856,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,29360128,29622272,5767168,6553600⟩ : Box), (⟨32243712,32505856,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨31981568,32505856,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,29360128,29884416,5767168,6553600⟩ : Box), (⟨32243712,32505856,29360128,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29622272,6553600,6946816⟩ : Box) := S_61_56_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29622272,6946816,7340032⟩ : Box) := S_61_56_4_11.good
theorem cut20 : split 'T' (⟨31981568,32243712,29360128,29622272,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,29360128,29622272,6553600,6946816⟩ : Box), (⟨31981568,32243712,29360128,29622272,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29622272,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29622272,29884416,6553600,7340032⟩ : Box) := S_61_56_4_12.good
theorem cut22 : split 'Y' (⟨31981568,32243712,29360128,29884416,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,29360128,29622272,6553600,7340032⟩ : Box), (⟨31981568,32243712,29622272,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,29360128,29884416,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,29360128,29884416,6553600,7340032⟩ : Box) := S_61_56_4_13.good
theorem cut24 : split 'X' (⟨31981568,32505856,29360128,29884416,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,29360128,29884416,6553600,7340032⟩ : Box), (⟨32243712,32505856,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨31981568,32505856,29360128,29884416,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,29360128,29884416,5767168,6553600⟩ : Box), (⟨31981568,32505856,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨31981568,32505856,29360128,29884416,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,29360128,29884416,4194304,5767168⟩ : Box), (⟨31981568,32505856,29360128,29884416,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,29360128,29884416,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good4 good25

theorem top : (⟨31981568,32505856,29360128,29884416,4194304,7340032⟩ : Box) = rootBox 61 56 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 56 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21c.R_61_56_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_61_56_4
def rows : List Address := [(61,56,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_56_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_61_56_4
