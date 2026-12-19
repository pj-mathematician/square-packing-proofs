import SqPack.T5.F21b.S_62_41_4_0
import SqPack.T5.F21b.S_62_41_4_1
import SqPack.T5.F21b.S_62_41_4_2
import SqPack.T5.F21b.S_62_41_4_3
import SqPack.T5.F21b.S_62_41_4_4
import SqPack.T5.F21b.S_62_41_4_5
import SqPack.T5.F21b.S_62_41_4_6
import SqPack.T5.F21b.S_62_41_4_7
import SqPack.T5.F21b.S_62_41_4_8
import SqPack.T5.F21b.S_62_41_4_9
import SqPack.T5.F21b.S_62_41_4_10
import SqPack.T5.F21b.S_62_41_4_11
import SqPack.T5.F21b.S_62_41_4_12
import SqPack.T5.F21b.S_62_41_4_13
import SqPack.T5.F21b.S_62_41_4_14
import SqPack.T5.F21b.S_62_41_4_15
import SqPack.T5.F21b.S_62_41_4_16
import SqPack.T5.F21b.S_62_41_4_17
import SqPack.T5.F21b.S_62_41_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_62_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,21495808,22020096,4194304,5767168⟩ : Box) := S_62_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21495808,22020096,5767168,6553600⟩ : Box) := S_62_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,21757952,5767168,6160384⟩ : Box) := S_62_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,32899072,21495808,21757952,6160384,6553600⟩ : Box) := S_62_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21495808,21626880,6160384,6553600⟩ : Box) := S_62_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21626880,21757952,6160384,6553600⟩ : Box) := S_62_41_4_5.good
theorem cut6 : split 'Y' (⟨32899072,33030144,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨32899072,33030144,21495808,21626880,6160384,6553600⟩ : Box), (⟨32899072,33030144,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨32768000,33030144,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨32768000,32899072,21495808,21757952,6160384,6553600⟩ : Box), (⟨32899072,33030144,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨32768000,33030144,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,21495808,21757952,5767168,6160384⟩ : Box), (⟨32768000,33030144,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21757952,22020096,5767168,6160384⟩ : Box) := S_62_41_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,32899072,21757952,22020096,6160384,6553600⟩ : Box) := S_62_41_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21757952,21889024,6160384,6553600⟩ : Box) := S_62_41_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,32964608,21889024,22020096,6160384,6356992⟩ : Box) := S_62_41_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32964608,33030144,21889024,21954560,6160384,6356992⟩ : Box) := S_62_41_4_10.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32964608,33030144,21954560,22020096,6160384,6356992⟩ : Box) := S_62_41_4_11.good
theorem cut15 : split 'Y' (⟨32964608,33030144,21889024,22020096,6160384,6356992⟩ : Box) = some ((⟨32964608,33030144,21889024,21954560,6160384,6356992⟩ : Box), (⟨32964608,33030144,21954560,22020096,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32964608,33030144,21889024,22020096,6160384,6356992⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨32899072,33030144,21889024,22020096,6160384,6356992⟩ : Box) = some ((⟨32899072,32964608,21889024,22020096,6160384,6356992⟩ : Box), (⟨32964608,33030144,21889024,22020096,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21889024,22020096,6160384,6356992⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21889024,22020096,6356992,6553600⟩ : Box) := S_62_41_4_12.good
theorem cut18 : split 'T' (⟨32899072,33030144,21889024,22020096,6160384,6553600⟩ : Box) = some ((⟨32899072,33030144,21889024,22020096,6160384,6356992⟩ : Box), (⟨32899072,33030144,21889024,22020096,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21889024,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨32899072,33030144,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨32899072,33030144,21757952,21889024,6160384,6553600⟩ : Box), (⟨32899072,33030144,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨32768000,33030144,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨32768000,32899072,21757952,22020096,6160384,6553600⟩ : Box), (⟨32899072,33030144,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨32768000,33030144,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,21757952,22020096,5767168,6160384⟩ : Box), (⟨32768000,33030144,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'Y' (⟨32768000,33030144,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,21495808,21757952,5767168,6553600⟩ : Box), (⟨32768000,33030144,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'X' (⟨32505856,33030144,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,21495808,22020096,5767168,6553600⟩ : Box), (⟨32768000,33030144,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21495808,21757952,6553600,7340032⟩ : Box) := S_62_41_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32636928,21757952,22020096,6553600,6946816⟩ : Box) := S_62_41_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32636928,32768000,21757952,22020096,6553600,6946816⟩ : Box) := S_62_41_4_15.good
theorem cut27 : split 'X' (⟨32505856,32768000,21757952,22020096,6553600,6946816⟩ : Box) = some ((⟨32505856,32636928,21757952,22020096,6553600,6946816⟩ : Box), (⟨32636928,32768000,21757952,22020096,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21757952,22020096,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21757952,22020096,6946816,7340032⟩ : Box) := S_62_41_4_16.good
theorem cut29 : split 'T' (⟨32505856,32768000,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,21757952,22020096,6553600,6946816⟩ : Box), (⟨32505856,32768000,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨32505856,32768000,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,21495808,21757952,6553600,7340032⟩ : Box), (⟨32505856,32768000,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,21757952,6553600,7340032⟩ : Box) := S_62_41_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21757952,22020096,6553600,7340032⟩ : Box) := S_62_41_4_18.good
theorem cut33 : split 'Y' (⟨32768000,33030144,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨32768000,33030144,21495808,21757952,6553600,7340032⟩ : Box), (⟨32768000,33030144,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨32505856,33030144,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,21495808,22020096,6553600,7340032⟩ : Box), (⟨32768000,33030144,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem cut35 : split 'T' (⟨32505856,33030144,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,21495808,22020096,5767168,6553600⟩ : Box), (⟨32505856,33030144,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good23 good34
theorem cut36 : split 'T' (⟨32505856,33030144,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,21495808,22020096,4194304,5767168⟩ : Box), (⟨32505856,33030144,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨32505856,33030144,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 62 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 62 41 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21b.R_62_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_62_41_4
def rows : List Address := [(62,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_62_41_4
