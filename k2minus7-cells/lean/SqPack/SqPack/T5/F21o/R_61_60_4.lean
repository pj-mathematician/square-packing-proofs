import SqPack.T5.F21o.S_61_60_4_0
import SqPack.T5.F21o.S_61_60_4_1
import SqPack.T5.F21o.S_61_60_4_2
import SqPack.T5.F21o.S_61_60_4_3
import SqPack.T5.F21o.S_61_60_4_4
import SqPack.T5.F21o.S_61_60_4_5
import SqPack.T5.F21o.S_61_60_4_6
import SqPack.T5.F21o.S_61_60_4_7
import SqPack.T5.F21o.S_61_60_4_8
import SqPack.T5.F21o.S_61_60_4_9
import SqPack.T5.F21o.S_61_60_4_10
import SqPack.T5.F21o.S_61_60_4_11
import SqPack.T5.F21o.S_61_60_4_12
import SqPack.T5.F21o.S_61_60_4_13
import SqPack.T5.F21o.S_61_60_4_14
import SqPack.T5.F21o.S_61_60_4_15
import SqPack.T5.F21o.S_61_60_4_16
import SqPack.T5.F21o.S_61_60_4_17
import SqPack.T5.F21o.S_61_60_4_18
import SqPack.T5.F21o.S_61_60_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_61_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,31457280,31981568,4194304,5767168⟩ : Box) := S_61_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31457280,31981568,5767168,6553600⟩ : Box) := S_61_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31457280,31981568,5767168,6553600⟩ : Box) := S_61_60_4_2.good
theorem cut3 : split 'X' (⟨31981568,32505856,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,31457280,31981568,5767168,6553600⟩ : Box), (⟨32243712,32505856,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31457280,31719424,6553600,7340032⟩ : Box) := S_61_60_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31719424,31850496,6553600,6946816⟩ : Box) := S_61_60_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,6553600,6750208⟩ : Box) := S_61_60_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31850496,31916032,6750208,6946816⟩ : Box) := S_61_60_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31916032,31981568,6750208,6848512⟩ : Box) := S_61_60_4_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31916032,31981568,6848512,6946816⟩ : Box) := S_61_60_4_8.good
theorem cut10 : split 'T' (⟨31981568,32047104,31916032,31981568,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,31916032,31981568,6750208,6848512⟩ : Box), (⟨31981568,32047104,31916032,31981568,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31916032,31981568,6750208,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨31981568,32047104,31850496,31981568,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,31850496,31916032,6750208,6946816⟩ : Box), (⟨31981568,32047104,31916032,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31850496,31981568,6750208,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,31850496,31981568,6750208,6946816⟩ : Box) := S_61_60_4_9.good
theorem cut13 : split 'X' (⟨31981568,32112640,31850496,31981568,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,31850496,31981568,6750208,6946816⟩ : Box), (⟨32047104,32112640,31850496,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨31981568,32112640,31850496,31981568,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31850496,31981568,6553600,6750208⟩ : Box), (⟨31981568,32112640,31850496,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨31981568,32112640,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31719424,31850496,6553600,6946816⟩ : Box), (⟨31981568,32112640,31850496,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,31719424,31981568,6553600,6946816⟩ : Box) := S_61_60_4_10.good
theorem cut17 : split 'X' (⟨31981568,32243712,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31719424,31981568,6553600,6946816⟩ : Box), (⟨32112640,32243712,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31719424,31850496,6946816,7340032⟩ : Box) := S_61_60_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,31850496,31981568,6946816,7143424⟩ : Box) := S_61_60_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,31850496,31981568,6946816,7143424⟩ : Box) := S_61_60_4_13.good
theorem cut21 : split 'X' (⟨31981568,32112640,31850496,31981568,6946816,7143424⟩ : Box) = some ((⟨31981568,32047104,31850496,31981568,6946816,7143424⟩ : Box), (⟨32047104,32112640,31850496,31981568,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,7143424,7340032⟩ : Box) := S_61_60_4_14.good
theorem cut23 : split 'T' (⟨31981568,32112640,31850496,31981568,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31850496,31981568,6946816,7143424⟩ : Box), (⟨31981568,32112640,31850496,31981568,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31850496,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨31981568,32112640,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31719424,31850496,6946816,7340032⟩ : Box), (⟨31981568,32112640,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,31719424,31981568,6946816,7340032⟩ : Box) := S_61_60_4_15.good
theorem cut26 : split 'X' (⟨31981568,32243712,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31719424,31981568,6946816,7340032⟩ : Box), (⟨32112640,32243712,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨31981568,32243712,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31719424,31981568,6553600,6946816⟩ : Box), (⟨31981568,32243712,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'Y' (⟨31981568,32243712,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31457280,31719424,6553600,7340032⟩ : Box), (⟨31981568,32243712,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good4 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31457280,31719424,6553600,7340032⟩ : Box) := S_61_60_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,31719424,31981568,6553600,6946816⟩ : Box) := S_61_60_4_17.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,31719424,31981568,6553600,6946816⟩ : Box) := S_61_60_4_18.good
theorem cut32 : split 'X' (⟨32243712,32505856,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,31719424,31981568,6553600,6946816⟩ : Box), (⟨32374784,32505856,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31719424,31981568,6946816,7340032⟩ : Box) := S_61_60_4_19.good
theorem cut34 : split 'T' (⟨32243712,32505856,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,31719424,31981568,6553600,6946816⟩ : Box), (⟨32243712,32505856,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨32243712,32505856,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,31457280,31719424,6553600,7340032⟩ : Box), (⟨32243712,32505856,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'X' (⟨31981568,32505856,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31457280,31981568,6553600,7340032⟩ : Box), (⟨32243712,32505856,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem cut37 : split 'T' (⟨31981568,32505856,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,31457280,31981568,5767168,6553600⟩ : Box), (⟨31981568,32505856,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good3 good36
theorem cut38 : split 'T' (⟨31981568,32505856,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,31457280,31981568,4194304,5767168⟩ : Box), (⟨31981568,32505856,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨31981568,32505856,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 61 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 60 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21o.R_61_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_61_60_4
def rows : List Address := [(61,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_61_60_4
