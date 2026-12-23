import SqPack.T5.F22c.S_89_61_4_0
import SqPack.T5.F22c.S_89_61_4_1
import SqPack.T5.F22c.S_89_61_4_2
import SqPack.T5.F22c.S_89_61_4_3
import SqPack.T5.F22c.S_89_61_4_4
import SqPack.T5.F22c.S_89_61_4_5
import SqPack.T5.F22c.S_89_61_4_6
import SqPack.T5.F22c.S_89_61_4_7
import SqPack.T5.F22c.S_89_61_4_8
import SqPack.T5.F22c.S_89_61_4_9
import SqPack.T5.F22c.S_89_61_4_10
import SqPack.T5.F22c.S_89_61_4_11
import SqPack.T5.F22c.S_89_61_4_12
import SqPack.T5.F22c.S_89_61_4_13
import SqPack.T5.F22c.S_89_61_4_14
import SqPack.T5.F22c.S_89_61_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_89_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,4194304,4980736⟩ : Box) := S_89_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32505856,4980736,5767168⟩ : Box) := S_89_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,31981568,32243712,4980736,5767168⟩ : Box) := S_89_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,32243712,32505856,4980736,5373952⟩ : Box) := S_89_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,32243712,32505856,5373952,5767168⟩ : Box) := S_89_61_4_4.good
theorem cut5 : split 'T' (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,32243712,32505856,4980736,5373952⟩ : Box), (⟨46923776,47185920,32243712,32505856,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,31981568,32243712,4980736,5767168⟩ : Box), (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,4980736,5767168⟩ : Box), (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,4194304,4980736⟩ : Box), (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32243712,5767168,6553600⟩ : Box) := S_89_61_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,32243712,32505856,5767168,6160384⟩ : Box) := S_89_61_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,32243712,32505856,6160384,6553600⟩ : Box) := S_89_61_4_7.good
theorem cut12 : split 'T' (⟨46661632,46923776,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,32243712,32505856,5767168,6160384⟩ : Box), (⟨46661632,46923776,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨46661632,46923776,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,31981568,32243712,5767168,6553600⟩ : Box), (⟨46661632,46923776,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,31981568,32243712,5767168,6553600⟩ : Box) := S_89_61_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,32243712,32505856,5767168,6553600⟩ : Box) := S_89_61_4_9.good
theorem cut16 : split 'Y' (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,31981568,32243712,5767168,6553600⟩ : Box), (⟨46923776,47185920,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,5767168,6553600⟩ : Box), (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,31981568,32243712,6553600,6946816⟩ : Box) := S_89_61_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,31981568,32243712,6553600,6946816⟩ : Box) := S_89_61_4_11.good
theorem cut20 : split 'X' (⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,31981568,32243712,6553600,6946816⟩ : Box), (⟨46792704,46923776,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,31981568,32243712,6946816,7340032⟩ : Box) := S_89_61_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,31981568,32243712,6946816,7340032⟩ : Box) := S_89_61_4_13.good
theorem cut23 : split 'X' (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,31981568,32243712,6946816,7340032⟩ : Box), (⟨46792704,46923776,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box), (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,32243712,32505856,6553600,7340032⟩ : Box) := S_89_61_4_14.good
theorem cut26 : split 'Y' (⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box), (⟨46661632,46923776,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,31981568,32505856,6553600,7340032⟩ : Box) := S_89_61_4_15.good
theorem cut28 : split 'X' (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box), (⟨46923776,47185920,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box), (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem cut30 : split 'T' (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box), (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good8 good29

theorem top : (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 89 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 61 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22c.R_89_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_89_61_4
def rows : List Address := [(89,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_89_61_4
