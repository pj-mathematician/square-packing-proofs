import SqPack.T5.F21d.S_89_61_4_0
import SqPack.T5.F21d.S_89_61_4_1
import SqPack.T5.F21d.S_89_61_4_2
import SqPack.T5.F21d.S_89_61_4_3
import SqPack.T5.F21d.S_89_61_4_4
import SqPack.T5.F21d.S_89_61_4_5
import SqPack.T5.F21d.S_89_61_4_6
import SqPack.T5.F21d.S_89_61_4_7
import SqPack.T5.F21d.S_89_61_4_8
import SqPack.T5.F21d.S_89_61_4_9
import SqPack.T5.F21d.S_89_61_4_10
import SqPack.T5.F21d.S_89_61_4_11
import SqPack.T5.F21d.S_89_61_4_12
import SqPack.T5.F21d.S_89_61_4_13
import SqPack.T5.F21d.S_89_61_4_14
import SqPack.T5.F21d.S_89_61_4_15
import SqPack.T5.F21d.S_89_61_4_16
import SqPack.T5.F21d.S_89_61_4_17
import SqPack.T5.F21d.S_89_61_4_18
import SqPack.T5.F21d.S_89_61_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_89_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,4194304,4980736⟩ : Box) := S_89_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32505856,4980736,5767168⟩ : Box) := S_89_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31981568,32243712,4980736,5767168⟩ : Box) := S_89_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,4980736,5373952⟩ : Box) := S_89_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,5373952,5767168⟩ : Box) := S_89_61_4_4.good
theorem cut5 : split 'T' (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,32243712,32505856,4980736,5373952⟩ : Box), (⟨46923776,47185920,32243712,32505856,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,31981568,32243712,4980736,5767168⟩ : Box), (⟨46923776,47185920,32243712,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,4980736,5767168⟩ : Box), (⟨46923776,47185920,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,4194304,4980736⟩ : Box), (⟨46661632,47185920,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32505856,5767168,6553600⟩ : Box) := S_89_61_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31981568,32243712,5767168,6553600⟩ : Box) := S_89_61_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32243712,32505856,5767168,6160384⟩ : Box) := S_89_61_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,32243712,32505856,5767168,6160384⟩ : Box) := S_89_61_4_8.good
theorem cut13 : split 'X' (⟨46923776,47185920,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨46923776,47054848,32243712,32505856,5767168,6160384⟩ : Box), (⟨47054848,47185920,32243712,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,6160384,6553600⟩ : Box) := S_89_61_4_9.good
theorem cut15 : split 'T' (⟨46923776,47185920,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,32243712,32505856,5767168,6160384⟩ : Box), (⟨46923776,47185920,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,31981568,32243712,5767168,6553600⟩ : Box), (⟨46923776,47185920,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,5767168,6553600⟩ : Box), (⟨46923776,47185920,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,31981568,32243712,6553600,6946816⟩ : Box) := S_89_61_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31981568,32112640,6553600,6946816⟩ : Box) := S_89_61_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,32112640,32243712,6553600,6946816⟩ : Box) := S_89_61_4_12.good
theorem cut21 : split 'Y' (⟨46792704,46923776,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨46792704,46923776,31981568,32112640,6553600,6946816⟩ : Box), (⟨46792704,46923776,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,31981568,32243712,6553600,6946816⟩ : Box), (⟨46792704,46923776,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,31981568,32243712,6946816,7340032⟩ : Box) := S_89_61_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31981568,32112640,6946816,7340032⟩ : Box) := S_89_61_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46858240,32112640,32243712,6946816,7143424⟩ : Box) := S_89_61_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46858240,46923776,32112640,32243712,6946816,7143424⟩ : Box) := S_89_61_4_16.good
theorem cut27 : split 'X' (⟨46792704,46923776,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨46792704,46858240,32112640,32243712,6946816,7143424⟩ : Box), (⟨46858240,46923776,32112640,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,32112640,32243712,7143424,7340032⟩ : Box) := S_89_61_4_17.good
theorem cut29 : split 'T' (⟨46792704,46923776,32112640,32243712,6946816,7340032⟩ : Box) = some ((⟨46792704,46923776,32112640,32243712,6946816,7143424⟩ : Box), (⟨46792704,46923776,32112640,32243712,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,32112640,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨46792704,46923776,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨46792704,46923776,31981568,32112640,6946816,7340032⟩ : Box), (⟨46792704,46923776,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,31981568,32243712,6946816,7340032⟩ : Box), (⟨46792704,46923776,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'T' (⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32243712,6553600,6946816⟩ : Box), (⟨46661632,46923776,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,32243712,32505856,6553600,7340032⟩ : Box) := S_89_61_4_18.good
theorem cut34 : split 'Y' (⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32243712,6553600,7340032⟩ : Box), (⟨46661632,46923776,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31981568,32505856,6553600,7340032⟩ : Box) := S_89_61_4_19.good
theorem cut36 : split 'X' (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,31981568,32505856,6553600,7340032⟩ : Box), (⟨46923776,47185920,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,5767168,6553600⟩ : Box), (⟨46661632,47185920,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good17 good36
theorem cut38 : split 'T' (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,31981568,32505856,4194304,5767168⟩ : Box), (⟨46661632,47185920,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good8 good37

theorem top : (⟨46661632,47185920,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 89 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 61 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21d.R_89_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_89_61_4
def rows : List Address := [(89,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_89_61_4
