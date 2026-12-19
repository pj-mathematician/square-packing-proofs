import SqPack.T5.F19f.S_61_61_4_0
import SqPack.T5.F19f.S_61_61_4_1
import SqPack.T5.F19f.S_61_61_4_2
import SqPack.T5.F19f.S_61_61_4_3
import SqPack.T5.F19f.S_61_61_4_4
import SqPack.T5.F19f.S_61_61_4_5
import SqPack.T5.F19f.S_61_61_4_6
import SqPack.T5.F19f.S_61_61_4_7
import SqPack.T5.F19f.S_61_61_4_8
import SqPack.T5.F19f.S_61_61_4_9
import SqPack.T5.F19f.S_61_61_4_10
import SqPack.T5.F19f.S_61_61_4_11
import SqPack.T5.F19f.S_61_61_4_12
import SqPack.T5.F19f.S_61_61_4_13
import SqPack.T5.F19f.S_61_61_4_14
import SqPack.T5.F19f.S_61_61_4_15
import SqPack.T5.F19f.S_61_61_4_16
import SqPack.T5.F19f.S_61_61_4_17
import SqPack.T5.F19f.S_61_61_4_18
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_61_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,31981568,32505856,4194304,5767168⟩ : Box) := S_61_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,31981568,32505856,5767168,6553600⟩ : Box) := S_61_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,6553600,6750208⟩ : Box) := S_61_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,6750208,6946816⟩ : Box) := S_61_61_4_3.good
theorem cut4 : split 'T' (⟨31981568,32112640,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31981568,32112640,6553600,6750208⟩ : Box), (⟨31981568,32112640,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,32112640,32243712,6553600,6946816⟩ : Box) := S_61_61_4_4.good
theorem cut6 : split 'Y' (⟨31981568,32112640,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31981568,32112640,6553600,6946816⟩ : Box), (⟨31981568,32112640,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,31981568,32112640,6553600,6946816⟩ : Box) := S_61_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,32112640,32243712,6553600,6946816⟩ : Box) := S_61_61_4_6.good
theorem cut9 : split 'Y' (⟨32112640,32243712,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,31981568,32112640,6553600,6946816⟩ : Box), (⟨32112640,32243712,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨31981568,32243712,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,31981568,32243712,6553600,6946816⟩ : Box), (⟨32112640,32243712,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,6946816,7143424⟩ : Box) := S_61_61_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,7143424,7340032⟩ : Box) := S_61_61_4_8.good
theorem cut13 : split 'T' (⟨31981568,32112640,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31981568,32112640,6946816,7143424⟩ : Box), (⟨31981568,32112640,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,32112640,32243712,6946816,7340032⟩ : Box) := S_61_61_4_9.good
theorem cut15 : split 'Y' (⟨31981568,32112640,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31981568,32112640,6946816,7340032⟩ : Box), (⟨31981568,32112640,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,31981568,32112640,6946816,7340032⟩ : Box) := S_61_61_4_10.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,32112640,32243712,6946816,7340032⟩ : Box) := S_61_61_4_11.good
theorem cut18 : split 'Y' (⟨32112640,32243712,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,31981568,32112640,6946816,7340032⟩ : Box), (⟨32112640,32243712,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨31981568,32243712,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,31981568,32243712,6946816,7340032⟩ : Box), (⟨32112640,32243712,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨31981568,32243712,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31981568,32243712,6553600,6946816⟩ : Box), (⟨31981568,32243712,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,32243712,32505856,6553600,6946816⟩ : Box) := S_61_61_4_12.good
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,32243712,32505856,6946816,7340032⟩ : Box) := S_61_61_4_13.good
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,32243712,32505856,6946816,7340032⟩ : Box) := S_61_61_4_14.good
theorem cut24 : split 'X' (⟨31981568,32243712,32243712,32505856,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,32243712,32505856,6946816,7340032⟩ : Box), (⟨32112640,32243712,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,32243712,32505856,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨31981568,32243712,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,32243712,32505856,6553600,6946816⟩ : Box), (⟨31981568,32243712,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'Y' (⟨31981568,32243712,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31981568,32243712,6553600,7340032⟩ : Box), (⟨31981568,32243712,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32374784,31981568,32243712,6553600,6946816⟩ : Box) := S_61_61_4_15.good
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32374784,32505856,31981568,32243712,6553600,6946816⟩ : Box) := S_61_61_4_16.good
theorem cut29 : split 'X' (⟨32243712,32505856,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,31981568,32243712,6553600,6946816⟩ : Box), (⟨32374784,32505856,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,31981568,32243712,6946816,7340032⟩ : Box) := S_61_61_4_17.good
theorem cut31 : split 'T' (⟨32243712,32505856,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,31981568,32243712,6553600,6946816⟩ : Box), (⟨32243712,32505856,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,32243712,32505856,6553600,7340032⟩ : Box) := S_61_61_4_18.good
theorem cut33 : split 'Y' (⟨32243712,32505856,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,31981568,32243712,6553600,7340032⟩ : Box), (⟨32243712,32505856,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨31981568,32505856,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,31981568,32505856,6553600,7340032⟩ : Box), (⟨32243712,32505856,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem cut35 : split 'T' (⟨31981568,32505856,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,31981568,32505856,5767168,6553600⟩ : Box), (⟨31981568,32505856,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good1 good34
theorem cut36 : split 'T' (⟨31981568,32505856,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,31981568,32505856,4194304,5767168⟩ : Box), (⟨31981568,32505856,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨31981568,32505856,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 61 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 61 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F19f.R_61_61_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_61_61_4
def rows : List Address := [(61,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_61_61_4
