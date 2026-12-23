import SqPack.T5.F22a.S_61_91_4_0
import SqPack.T5.F22a.S_61_91_4_1
import SqPack.T5.F22a.S_61_91_4_2
import SqPack.T5.F22a.S_61_91_4_3
import SqPack.T5.F22a.S_61_91_4_4
import SqPack.T5.F22a.S_61_91_4_5
import SqPack.T5.F22a.S_61_91_4_6
import SqPack.T5.F22a.S_61_91_4_7
import SqPack.T5.F22a.S_61_91_4_8
import SqPack.T5.F22a.S_61_91_4_9
import SqPack.T5.F22a.S_61_91_4_10
import SqPack.T5.F22a.S_61_91_4_11
import SqPack.T5.F22a.S_61_91_4_12
import SqPack.T5.F22a.S_61_91_4_13
import SqPack.T5.F22a.S_61_91_4_14
import SqPack.T5.F22a.S_61_91_4_15
import SqPack.T5.F22a.S_61_91_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_61_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,47710208,48234496,4194304,5767168⟩ : Box) := S_61_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,47710208,48234496,5767168,6553600⟩ : Box) := S_61_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47710208,47841280,6553600,6750208⟩ : Box) := S_61_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,47710208,47841280,6750208,6946816⟩ : Box) := S_61_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32047104,32112640,47710208,47841280,6750208,6946816⟩ : Box) := S_61_91_4_4.good
theorem cut5 : split 'X' (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,47710208,47841280,6750208,6946816⟩ : Box), (⟨32047104,32112640,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47841280,6553600,6750208⟩ : Box), (⟨31981568,32112640,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47841280,47972352,6553600,6946816⟩ : Box) := S_61_91_4_5.good
theorem cut8 : split 'Y' (⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47841280,6553600,6946816⟩ : Box), (⟨31981568,32112640,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47710208,47841280,6553600,6946816⟩ : Box) := S_61_91_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47841280,47972352,6553600,6750208⟩ : Box) := S_61_91_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,47841280,47972352,6750208,6946816⟩ : Box) := S_61_91_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,47841280,47972352,6750208,6946816⟩ : Box) := S_61_91_4_9.good
theorem cut13 : split 'X' (⟨32112640,32243712,47841280,47972352,6750208,6946816⟩ : Box) = some ((⟨32112640,32178176,47841280,47972352,6750208,6946816⟩ : Box), (⟨32178176,32243712,47841280,47972352,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47841280,47972352,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨32112640,32243712,47841280,47972352,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,47841280,47972352,6553600,6750208⟩ : Box), (⟨32112640,32243712,47841280,47972352,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47841280,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,47710208,47841280,6553600,6946816⟩ : Box), (⟨32112640,32243712,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47710208,47972352,6553600,6946816⟩ : Box), (⟨32112640,32243712,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47710208,47972352,6946816,7340032⟩ : Box) := S_61_91_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47710208,47972352,6946816,7340032⟩ : Box) := S_61_91_4_11.good
theorem cut19 : split 'X' (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,47710208,47972352,6946816,7340032⟩ : Box), (⟨32112640,32243712,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,47972352,6553600,6946816⟩ : Box), (⟨31981568,32243712,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47972352,48234496,6553600,6946816⟩ : Box) := S_61_91_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47972352,48234496,6553600,6946816⟩ : Box) := S_61_91_4_13.good
theorem cut23 : split 'X' (⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,47972352,48234496,6553600,6946816⟩ : Box), (⟨32112640,32243712,47972352,48234496,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,47972352,48234496,6946816,7340032⟩ : Box) := S_61_91_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,47972352,48234496,6946816,7340032⟩ : Box) := S_61_91_4_15.good
theorem cut26 : split 'X' (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,47972352,48234496,6946816,7340032⟩ : Box), (⟨32112640,32243712,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47972352,48234496,6553600,6946816⟩ : Box), (⟨31981568,32243712,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'Y' (⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,47972352,6553600,7340032⟩ : Box), (⟨31981568,32243712,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,47710208,48234496,6553600,7340032⟩ : Box) := S_61_91_4_16.good
theorem cut30 : split 'X' (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47710208,48234496,6553600,7340032⟩ : Box), (⟨32243712,32505856,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,47710208,48234496,5767168,6553600⟩ : Box), (⟨31981568,32505856,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good1 good30
theorem cut32 : split 'T' (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,47710208,48234496,4194304,5767168⟩ : Box), (⟨31981568,32505856,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨31981568,32505856,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 61 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 91 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22a.R_61_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_61_91_4
def rows : List Address := [(61,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_61_91_4
