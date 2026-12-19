import SqPack.T5.F21j.S_61_89_4_0
import SqPack.T5.F21j.S_61_89_4_1
import SqPack.T5.F21j.S_61_89_4_2
import SqPack.T5.F21j.S_61_89_4_3
import SqPack.T5.F21j.S_61_89_4_4
import SqPack.T5.F21j.S_61_89_4_5
import SqPack.T5.F21j.S_61_89_4_6
import SqPack.T5.F21j.S_61_89_4_7
import SqPack.T5.F21j.S_61_89_4_8
import SqPack.T5.F21j.S_61_89_4_9
import SqPack.T5.F21j.S_61_89_4_10
import SqPack.T5.F21j.S_61_89_4_11
import SqPack.T5.F21j.S_61_89_4_12
import SqPack.T5.F21j.S_61_89_4_13
import SqPack.T5.F21j.S_61_89_4_14
import SqPack.T5.F21j.S_61_89_4_15
import SqPack.T5.F21j.S_61_89_4_16
import SqPack.T5.F21j.S_61_89_4_17
import SqPack.T5.F21j.S_61_89_4_18
import SqPack.T5.F21j.S_61_89_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_61_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46661632,47185920,4194304,5767168⟩ : Box) := S_61_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46661632,47185920,5767168,6553600⟩ : Box) := S_61_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46661632,46923776,5767168,6553600⟩ : Box) := S_61_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,46923776,47054848,5767168,6160384⟩ : Box) := S_61_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32309248,47054848,47185920,5767168,5963776⟩ : Box) := S_61_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32309248,32374784,47054848,47185920,5767168,5963776⟩ : Box) := S_61_89_4_5.good
theorem cut6 : split 'X' (⟨32243712,32374784,47054848,47185920,5767168,5963776⟩ : Box) = some ((⟨32243712,32309248,47054848,47185920,5767168,5963776⟩ : Box), (⟨32309248,32374784,47054848,47185920,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,47054848,47185920,5767168,5963776⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,47054848,47185920,5963776,6160384⟩ : Box) := S_61_89_4_6.good
theorem cut8 : split 'T' (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,47054848,47185920,5767168,5963776⟩ : Box), (⟨32243712,32374784,47054848,47185920,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,46923776,47054848,5767168,6160384⟩ : Box), (⟨32243712,32374784,47054848,47185920,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,46923776,47185920,5767168,6160384⟩ : Box) := S_61_89_4_7.good
theorem cut11 : split 'X' (⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,46923776,47185920,5767168,6160384⟩ : Box), (⟨32374784,32505856,46923776,47185920,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46923776,47185920,6160384,6553600⟩ : Box) := S_61_89_4_8.good
theorem cut13 : split 'T' (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,46923776,47185920,5767168,6160384⟩ : Box), (⟨32243712,32505856,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,46661632,46923776,5767168,6553600⟩ : Box), (⟨32243712,32505856,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,46661632,47185920,5767168,6553600⟩ : Box), (⟨32243712,32505856,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46661632,46923776,6553600,6946816⟩ : Box) := S_61_89_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46661632,46792704,6553600,6946816⟩ : Box) := S_61_89_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,6553600,6750208⟩ : Box) := S_61_89_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,6750208,6946816⟩ : Box) := S_61_89_4_12.good
theorem cut20 : split 'T' (⟨32112640,32243712,46792704,46923776,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,46792704,46923776,6553600,6750208⟩ : Box), (⟨32112640,32243712,46792704,46923776,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨32112640,32243712,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,46661632,46792704,6553600,6946816⟩ : Box), (⟨32112640,32243712,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'X' (⟨31981568,32243712,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,46661632,46923776,6553600,6946816⟩ : Box), (⟨32112640,32243712,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46661632,46792704,6946816,7340032⟩ : Box) := S_61_89_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46792704,46923776,6946816,7340032⟩ : Box) := S_61_89_4_14.good
theorem cut25 : split 'Y' (⟨31981568,32112640,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46661632,46792704,6946816,7340032⟩ : Box), (⟨31981568,32112640,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46661632,46792704,6946816,7340032⟩ : Box) := S_61_89_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,6946816,7143424⟩ : Box) := S_61_89_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,7143424,7340032⟩ : Box) := S_61_89_4_17.good
theorem cut29 : split 'T' (⟨32112640,32243712,46792704,46923776,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,46792704,46923776,6946816,7143424⟩ : Box), (⟨32112640,32243712,46792704,46923776,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46792704,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨32112640,32243712,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,46661632,46792704,6946816,7340032⟩ : Box), (⟨32112640,32243712,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'X' (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46661632,46923776,6946816,7340032⟩ : Box), (⟨32112640,32243712,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,46923776,6553600,6946816⟩ : Box), (⟨31981568,32243712,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46923776,47185920,6553600,7340032⟩ : Box) := S_61_89_4_18.good
theorem cut34 : split 'Y' (⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,46923776,6553600,7340032⟩ : Box), (⟨31981568,32243712,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46661632,47185920,6553600,7340032⟩ : Box) := S_61_89_4_19.good
theorem cut36 : split 'X' (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46661632,47185920,6553600,7340032⟩ : Box), (⟨32243712,32505856,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,46661632,47185920,5767168,6553600⟩ : Box), (⟨31981568,32505856,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good15 good36
theorem cut38 : split 'T' (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,46661632,47185920,4194304,5767168⟩ : Box), (⟨31981568,32505856,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨31981568,32505856,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 61 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 89 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21j.R_61_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_61_89_4
def rows : List Address := [(61,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_61_89_4
