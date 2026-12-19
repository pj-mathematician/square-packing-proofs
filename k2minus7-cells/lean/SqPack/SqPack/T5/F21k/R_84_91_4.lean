import SqPack.T5.F21k.S_84_91_4_0
import SqPack.T5.F21k.S_84_91_4_1
import SqPack.T5.F21k.S_84_91_4_2
import SqPack.T5.F21k.S_84_91_4_3
import SqPack.T5.F21k.S_84_91_4_4
import SqPack.T5.F21k.S_84_91_4_5
import SqPack.T5.F21k.S_84_91_4_6
import SqPack.T5.F21k.S_84_91_4_7
import SqPack.T5.F21k.S_84_91_4_8
import SqPack.T5.F21k.S_84_91_4_9
import SqPack.T5.F21k.S_84_91_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_84_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,47710208,48234496,4194304,5767168⟩ : Box) := S_84_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,47710208,48234496,5767168,6553600⟩ : Box) := S_84_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,47972352,5767168,6160384⟩ : Box) := S_84_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44433408,47710208,47972352,6160384,6553600⟩ : Box) := S_84_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,47710208,47841280,6160384,6356992⟩ : Box) := S_84_91_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,47710208,47841280,6356992,6553600⟩ : Box) := S_84_91_4_5.good
theorem cut6 : split 'T' (⟨44433408,44564480,47710208,47841280,6160384,6553600⟩ : Box) = some ((⟨44433408,44564480,47710208,47841280,6160384,6356992⟩ : Box), (⟨44433408,44564480,47710208,47841280,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,47710208,47841280,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,47841280,47972352,6160384,6553600⟩ : Box) := S_84_91_4_6.good
theorem cut8 : split 'Y' (⟨44433408,44564480,47710208,47972352,6160384,6553600⟩ : Box) = some ((⟨44433408,44564480,47710208,47841280,6160384,6553600⟩ : Box), (⟨44433408,44564480,47841280,47972352,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44433408,44564480,47710208,47972352,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨44302336,44564480,47710208,47972352,6160384,6553600⟩ : Box) = some ((⟨44302336,44433408,47710208,47972352,6160384,6553600⟩ : Box), (⟨44433408,44564480,47710208,47972352,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,47972352,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨44302336,44564480,47710208,47972352,5767168,6553600⟩ : Box) = some ((⟨44302336,44564480,47710208,47972352,5767168,6160384⟩ : Box), (⟨44302336,44564480,47710208,47972352,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,47972352,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47972352,48234496,5767168,6553600⟩ : Box) := S_84_91_4_7.good
theorem cut12 : split 'Y' (⟨44302336,44564480,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨44302336,44564480,47710208,47972352,5767168,6553600⟩ : Box), (⟨44302336,44564480,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨44040192,44564480,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,47710208,48234496,5767168,6553600⟩ : Box), (⟨44302336,44564480,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,47710208,48234496,6553600,7340032⟩ : Box) := S_84_91_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,47972352,6553600,7340032⟩ : Box) := S_84_91_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47972352,48234496,6553600,7340032⟩ : Box) := S_84_91_4_10.good
theorem cut17 : split 'Y' (⟨44302336,44564480,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨44302336,44564480,47710208,47972352,6553600,7340032⟩ : Box), (⟨44302336,44564480,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨44040192,44564480,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨44040192,44302336,47710208,48234496,6553600,7340032⟩ : Box), (⟨44302336,44564480,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'T' (⟨44040192,44564480,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨44040192,44564480,47710208,48234496,5767168,6553600⟩ : Box), (⟨44040192,44564480,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨44040192,44564480,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨44040192,44564480,47710208,48234496,4194304,5767168⟩ : Box), (⟨44040192,44564480,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨44040192,44564480,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 84 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 91 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21k.R_84_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_84_91_4
def rows : List Address := [(84,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_84_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_84_91_4
