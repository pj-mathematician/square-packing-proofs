import SqPack.T5.F21k.S_42_41_4_0
import SqPack.T5.F21k.S_42_41_4_1
import SqPack.T5.F21k.S_42_41_4_2
import SqPack.T5.F21k.S_42_41_4_3
import SqPack.T5.F21k.S_42_41_4_4
import SqPack.T5.F21k.S_42_41_4_5
import SqPack.T5.F21k.S_42_41_4_6
import SqPack.T5.F21k.S_42_41_4_7
import SqPack.T5.F21k.S_42_41_4_8
import SqPack.T5.F21k.S_42_41_4_9
import SqPack.T5.F21k.S_42_41_4_10
import SqPack.T5.F21k.S_42_41_4_11
import SqPack.T5.F21k.S_42_41_4_12
import SqPack.T5.F21k.S_42_41_4_13
import SqPack.T5.F21k.S_42_41_4_14
import SqPack.T5.F21k.S_42_41_4_15
import SqPack.T5.F21k.S_42_41_4_16
import SqPack.T5.F21k.S_42_41_4_17
import SqPack.T5.F21k.S_42_41_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_42_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,21495808,22020096,4194304,5767168⟩ : Box) := S_42_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21495808,22020096,5767168,6553600⟩ : Box) := S_42_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,21757952,5767168,6160384⟩ : Box) := S_42_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22413312,21495808,21757952,6160384,6553600⟩ : Box) := S_42_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21495808,21626880,6160384,6553600⟩ : Box) := S_42_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22478848,21626880,21757952,6160384,6356992⟩ : Box) := S_42_41_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,21626880,21757952,6160384,6356992⟩ : Box) := S_42_41_4_6.good
theorem cut7 : split 'X' (⟨22413312,22544384,21626880,21757952,6160384,6356992⟩ : Box) = some ((⟨22413312,22478848,21626880,21757952,6160384,6356992⟩ : Box), (⟨22478848,22544384,21626880,21757952,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21626880,21757952,6160384,6356992⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21626880,21757952,6356992,6553600⟩ : Box) := S_42_41_4_7.good
theorem cut9 : split 'T' (⟨22413312,22544384,21626880,21757952,6160384,6553600⟩ : Box) = some ((⟨22413312,22544384,21626880,21757952,6160384,6356992⟩ : Box), (⟨22413312,22544384,21626880,21757952,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21626880,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨22413312,22544384,21495808,21626880,6160384,6553600⟩ : Box), (⟨22413312,22544384,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,21495808,21757952,6160384,6553600⟩ : Box), (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21495808,21757952,5767168,6160384⟩ : Box), (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,5767168,6160384⟩ : Box) := S_42_41_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22413312,21757952,22020096,6160384,6553600⟩ : Box) := S_42_41_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21757952,21889024,6160384,6553600⟩ : Box) := S_42_41_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21889024,22020096,6160384,6553600⟩ : Box) := S_42_41_4_11.good
theorem cut17 : split 'Y' (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨22413312,22544384,21757952,21889024,6160384,6553600⟩ : Box), (⟨22413312,22544384,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,21757952,22020096,6160384,6553600⟩ : Box), (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'T' (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21757952,22020096,5767168,6160384⟩ : Box), (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'Y' (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box), (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'X' (⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,21495808,22020096,5767168,6553600⟩ : Box), (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21495808,21757952,6553600,7340032⟩ : Box) := S_42_41_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22151168,21757952,22020096,6553600,6946816⟩ : Box) := S_42_41_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22151168,22282240,21757952,22020096,6553600,6946816⟩ : Box) := S_42_41_4_14.good
theorem cut25 : split 'X' (⟨22020096,22282240,21757952,22020096,6553600,6946816⟩ : Box) = some ((⟨22020096,22151168,21757952,22020096,6553600,6946816⟩ : Box), (⟨22151168,22282240,21757952,22020096,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21757952,22020096,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21757952,22020096,6946816,7340032⟩ : Box) := S_42_41_4_15.good
theorem cut27 : split 'T' (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21757952,22020096,6553600,6946816⟩ : Box), (⟨22020096,22282240,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21495808,21757952,6553600,7340032⟩ : Box), (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,21757952,6553600,7340032⟩ : Box) := S_42_41_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,6553600,6946816⟩ : Box) := S_42_41_4_17.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,6946816,7340032⟩ : Box) := S_42_41_4_18.good
theorem cut32 : split 'T' (⟨22282240,22544384,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨22282240,22544384,21757952,22020096,6553600,6946816⟩ : Box), (⟨22282240,22544384,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨22282240,22544384,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨22282240,22544384,21495808,21757952,6553600,7340032⟩ : Box), (⟨22282240,22544384,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'X' (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box), (⟨22282240,22544384,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem cut35 : split 'T' (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box), (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good21 good34
theorem cut36 : split 'T' (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,21495808,22020096,4194304,5767168⟩ : Box), (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 42 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 42 41 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21k.R_42_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_42_41_4
def rows : List Address := [(42,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_42_41_4
