import SqPack.T5.F21f.S_91_90_4_0
import SqPack.T5.F21f.S_91_90_4_1
import SqPack.T5.F21f.S_91_90_4_2
import SqPack.T5.F21f.S_91_90_4_3
import SqPack.T5.F21f.S_91_90_4_4
import SqPack.T5.F21f.S_91_90_4_5
import SqPack.T5.F21f.S_91_90_4_6
import SqPack.T5.F21f.S_91_90_4_7
import SqPack.T5.F21f.S_91_90_4_8
import SqPack.T5.F21f.S_91_90_4_9
import SqPack.T5.F21f.S_91_90_4_10
import SqPack.T5.F21f.S_91_90_4_11
import SqPack.T5.F21f.S_91_90_4_12
import SqPack.T5.F21f.S_91_90_4_13
import SqPack.T5.F21f.S_91_90_4_14
import SqPack.T5.F21f.S_91_90_4_15
import SqPack.T5.F21f.S_91_90_4_16
import SqPack.T5.F21f.S_91_90_4_17
import SqPack.T5.F21f.S_91_90_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_91_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,47185920,47710208,4194304,5767168⟩ : Box) := S_91_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47448064,5767168,6160384⟩ : Box) := S_91_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47185920,47316992,6160384,6356992⟩ : Box) := S_91_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,47185920,47316992,6160384,6356992⟩ : Box) := S_91_90_4_3.good
theorem cut4 : split 'X' (⟨47710208,47841280,47185920,47316992,6160384,6356992⟩ : Box) = some ((⟨47710208,47775744,47185920,47316992,6160384,6356992⟩ : Box), (⟨47775744,47841280,47185920,47316992,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47185920,47316992,6160384,6356992⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47185920,47316992,6356992,6553600⟩ : Box) := S_91_90_4_4.good
theorem cut6 : split 'T' (⟨47710208,47841280,47185920,47316992,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,47185920,47316992,6160384,6356992⟩ : Box), (⟨47710208,47841280,47185920,47316992,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47185920,47316992,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47316992,47448064,6160384,6553600⟩ : Box) := S_91_90_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47841280,47185920,47448064,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,47185920,47316992,6160384,6553600⟩ : Box), (⟨47710208,47841280,47316992,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47185920,47448064,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,47185920,47448064,6160384,6553600⟩ : Box) := S_91_90_4_6.good
theorem cut10 : split 'X' (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,47185920,47448064,6160384,6553600⟩ : Box), (⟨47841280,47972352,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,5767168,6160384⟩ : Box), (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47448064,47710208,5767168,6553600⟩ : Box) := S_91_90_4_7.good
theorem cut13 : split 'Y' (⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box), (⟨47710208,47972352,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,47185920,47710208,5767168,6553600⟩ : Box) := S_91_90_4_8.good
theorem cut15 : split 'X' (⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box), (⟨47972352,48234496,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47448064,6553600,7340032⟩ : Box) := S_91_90_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47448064,47579136,6553600,6946816⟩ : Box) := S_91_90_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47579136,47644672,6553600,6750208⟩ : Box) := S_91_90_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47644672,47710208,6553600,6651904⟩ : Box) := S_91_90_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47644672,47710208,6651904,6750208⟩ : Box) := S_91_90_4_13.good
theorem cut21 : split 'T' (⟨47710208,47775744,47644672,47710208,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,47644672,47710208,6553600,6651904⟩ : Box), (⟨47710208,47775744,47644672,47710208,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47644672,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨47710208,47775744,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,47579136,47644672,6553600,6750208⟩ : Box), (⟨47710208,47775744,47644672,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,47579136,47710208,6553600,6750208⟩ : Box) := S_91_90_4_14.good
theorem cut24 : split 'X' (⟨47710208,47841280,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,47579136,47710208,6553600,6750208⟩ : Box), (⟨47775744,47841280,47579136,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47579136,47710208,6750208,6946816⟩ : Box) := S_91_90_4_15.good
theorem cut26 : split 'T' (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47579136,47710208,6553600,6750208⟩ : Box), (⟨47710208,47841280,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47448064,47579136,6553600,6946816⟩ : Box), (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,47448064,47710208,6553600,6946816⟩ : Box) := S_91_90_4_16.good
theorem cut29 : split 'X' (⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box), (⟨47841280,47972352,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47448064,47710208,6946816,7340032⟩ : Box) := S_91_90_4_17.good
theorem cut31 : split 'T' (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box), (⟨47710208,47972352,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,6553600,7340032⟩ : Box), (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good16 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,47185920,47710208,6553600,7340032⟩ : Box) := S_91_90_4_18.good
theorem cut34 : split 'X' (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box), (⟨47972352,48234496,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box), (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,47185920,47710208,4194304,5767168⟩ : Box), (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 91 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 90 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21f.R_91_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_91_90_4
def rows : List Address := [(91,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_91_90_4
