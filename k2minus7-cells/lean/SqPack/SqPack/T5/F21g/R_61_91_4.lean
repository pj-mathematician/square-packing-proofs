import SqPack.T5.F21g.S_61_91_4_0
import SqPack.T5.F21g.S_61_91_4_1
import SqPack.T5.F21g.S_61_91_4_2
import SqPack.T5.F21g.S_61_91_4_3
import SqPack.T5.F21g.S_61_91_4_4
import SqPack.T5.F21g.S_61_91_4_5
import SqPack.T5.F21g.S_61_91_4_6
import SqPack.T5.F21g.S_61_91_4_7
import SqPack.T5.F21g.S_61_91_4_8
import SqPack.T5.F21g.S_61_91_4_9
import SqPack.T5.F21g.S_61_91_4_10
import SqPack.T5.F21g.S_61_91_4_11
import SqPack.T5.F21g.S_61_91_4_12
import SqPack.T5.F21g.S_61_91_4_13
import SqPack.T5.F21g.S_61_91_4_14
import SqPack.T5.F21g.S_61_91_4_15
import SqPack.T5.F21g.S_61_91_4_16
import SqPack.T5.F21g.S_61_91_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_61_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47710208,48234496,4194304,5767168⟩ : Box) := S_61_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47710208,48234496,5767168,6553600⟩ : Box) := S_61_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47841280,6553600,6750208⟩ : Box) := S_61_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,47710208,47775744,6750208,6946816⟩ : Box) := S_61_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,47775744,47841280,6750208,6946816⟩ : Box) := S_61_91_4_4.good
theorem cut5 : split 'Y' (⟨31981568,32047104,47710208,47841280,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,47710208,47775744,6750208,6946816⟩ : Box), (⟨31981568,32047104,47775744,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,47710208,47841280,6750208,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,47710208,47841280,6750208,6946816⟩ : Box) := S_61_91_4_5.good
theorem cut7 : split 'X' (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,47710208,47841280,6750208,6946816⟩ : Box), (⟨32047104,32112640,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47841280,6553600,6750208⟩ : Box), (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47841280,47972352,6553600,6750208⟩ : Box) := S_61_91_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47841280,47972352,6750208,6946816⟩ : Box) := S_61_91_4_7.good
theorem cut11 : split 'T' (⟨31981568,32112640,47841280,47972352,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47841280,47972352,6553600,6750208⟩ : Box), (⟨31981568,32112640,47841280,47972352,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47841280,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box), (⟨31981568,32112640,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47710208,47841280,6553600,6946816⟩ : Box) := S_61_91_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47841280,47972352,6553600,6946816⟩ : Box) := S_61_91_4_9.good
theorem cut15 : split 'Y' (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,47710208,47841280,6553600,6946816⟩ : Box), (⟨32112640,32243712,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box), (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47841280,6946816,7340032⟩ : Box) := S_61_91_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47841280,47972352,6946816,7340032⟩ : Box) := S_61_91_4_11.good
theorem cut19 : split 'Y' (⟨31981568,32112640,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,47710208,47841280,6946816,7340032⟩ : Box), (⟨31981568,32112640,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47710208,47972352,6946816,7340032⟩ : Box) := S_61_91_4_12.good
theorem cut21 : split 'X' (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,47710208,47972352,6946816,7340032⟩ : Box), (⟨32112640,32243712,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box), (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47972352,48234496,6553600,6946816⟩ : Box) := S_61_91_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47972352,48234496,6553600,6946816⟩ : Box) := S_61_91_4_14.good
theorem cut25 : split 'X' (⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47972352,48234496,6553600,6946816⟩ : Box), (⟨32112640,32243712,47972352,48234496,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,47972352,48234496,6946816,7340032⟩ : Box) := S_61_91_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,47972352,48234496,6946816,7340032⟩ : Box) := S_61_91_4_16.good
theorem cut28 : split 'X' (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,47972352,48234496,6946816,7340032⟩ : Box), (⟨32112640,32243712,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box), (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'Y' (⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box), (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47710208,48234496,6553600,7340032⟩ : Box) := S_61_91_4_17.good
theorem cut32 : split 'X' (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box), (⟨32243712,32505856,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,47710208,48234496,5767168,6553600⟩ : Box), (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good1 good32
theorem cut34 : split 'T' (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,47710208,48234496,4194304,5767168⟩ : Box), (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 61 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 91 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21g.R_61_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_61_91_4
def rows : List Address := [(61,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_61_91_4
