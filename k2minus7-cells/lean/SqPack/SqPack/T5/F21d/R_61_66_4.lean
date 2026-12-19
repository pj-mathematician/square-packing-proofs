import SqPack.T5.F21d.S_61_66_4_0
import SqPack.T5.F21d.S_61_66_4_1
import SqPack.T5.F21d.S_61_66_4_2
import SqPack.T5.F21d.S_61_66_4_3
import SqPack.T5.F21d.S_61_66_4_4
import SqPack.T5.F21d.S_61_66_4_5
import SqPack.T5.F21d.S_61_66_4_6
import SqPack.T5.F21d.S_61_66_4_7
import SqPack.T5.F21d.S_61_66_4_8
import SqPack.T5.F21d.S_61_66_4_9
import SqPack.T5.F21d.S_61_66_4_10
import SqPack.T5.F21d.S_61_66_4_11
import SqPack.T5.F21d.S_61_66_4_12
import SqPack.T5.F21d.S_61_66_4_13
import SqPack.T5.F21d.S_61_66_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_61_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,4194304,4980736⟩ : Box) := S_61_66_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,4980736,5767168⟩ : Box) := S_61_66_4_1.good
theorem cut2 : split 'T' (⟨31981568,32505856,34603008,35127296,4194304,5767168⟩ : Box) = some ((⟨31981568,32505856,34603008,35127296,4194304,4980736⟩ : Box), (⟨31981568,32505856,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,34865152,5767168,6553600⟩ : Box) := S_61_66_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34865152,35127296,5767168,6553600⟩ : Box) := S_61_66_4_3.good
theorem cut5 : split 'Y' (⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34603008,34865152,5767168,6553600⟩ : Box), (⟨31981568,32243712,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34603008,34865152,5767168,6553600⟩ : Box) := S_61_66_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34865152,35127296,5767168,6160384⟩ : Box) := S_61_66_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34865152,35127296,6160384,6553600⟩ : Box) := S_61_66_4_6.good
theorem cut9 : split 'T' (⟨32243712,32505856,34865152,35127296,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,34865152,35127296,5767168,6160384⟩ : Box), (⟨32243712,32505856,34865152,35127296,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34865152,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,34603008,34865152,5767168,6553600⟩ : Box), (⟨32243712,32505856,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box), (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34603008,34734080,6553600,6750208⟩ : Box) := S_61_66_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,34603008,34734080,6553600,6750208⟩ : Box) := S_61_66_4_8.good
theorem cut14 : split 'X' (⟨31981568,32112640,34603008,34734080,6553600,6750208⟩ : Box) = some ((⟨31981568,32047104,34603008,34734080,6553600,6750208⟩ : Box), (⟨32047104,32112640,34603008,34734080,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34603008,34734080,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34603008,34734080,6750208,6946816⟩ : Box) := S_61_66_4_9.good
theorem cut16 : split 'T' (⟨31981568,32112640,34603008,34734080,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34603008,34734080,6553600,6750208⟩ : Box), (⟨31981568,32112640,34603008,34734080,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34603008,34734080,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34734080,34865152,6553600,6946816⟩ : Box) := S_61_66_4_10.good
theorem cut18 : split 'Y' (⟨31981568,32112640,34603008,34865152,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34603008,34734080,6553600,6946816⟩ : Box), (⟨31981568,32112640,34734080,34865152,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34603008,34865152,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,34603008,34865152,6553600,6946816⟩ : Box) := S_61_66_4_11.good
theorem cut20 : split 'X' (⟨31981568,32243712,34603008,34865152,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34603008,34865152,6553600,6946816⟩ : Box), (⟨32112640,32243712,34603008,34865152,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,34865152,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,34865152,6946816,7340032⟩ : Box) := S_61_66_4_12.good
theorem cut22 : split 'T' (⟨31981568,32243712,34603008,34865152,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34603008,34865152,6553600,6946816⟩ : Box), (⟨31981568,32243712,34603008,34865152,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,34865152,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34865152,35127296,6553600,7340032⟩ : Box) := S_61_66_4_13.good
theorem cut24 : split 'Y' (⟨31981568,32243712,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34603008,34865152,6553600,7340032⟩ : Box), (⟨31981568,32243712,34865152,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34603008,35127296,6553600,7340032⟩ : Box) := S_61_66_4_14.good
theorem cut26 : split 'X' (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34603008,35127296,6553600,7340032⟩ : Box), (⟨32243712,32505856,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box), (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'T' (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,34603008,35127296,4194304,5767168⟩ : Box), (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good2 good27

theorem top : (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 61 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 66 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21d.R_61_66_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_61_66_4
def rows : List Address := [(61,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_61_66_4
