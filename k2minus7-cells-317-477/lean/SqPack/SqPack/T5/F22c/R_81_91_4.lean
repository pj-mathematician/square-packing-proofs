import SqPack.T5.F22c.S_81_91_4_0
import SqPack.T5.F22c.S_81_91_4_1
import SqPack.T5.F22c.S_81_91_4_2
import SqPack.T5.F22c.S_81_91_4_3
import SqPack.T5.F22c.S_81_91_4_4
import SqPack.T5.F22c.S_81_91_4_5
import SqPack.T5.F22c.S_81_91_4_6
import SqPack.T5.F22c.S_81_91_4_7
import SqPack.T5.F22c.S_81_91_4_8
import SqPack.T5.F22c.S_81_91_4_9
import SqPack.T5.F22c.S_81_91_4_10
import SqPack.T5.F22c.S_81_91_4_11
import SqPack.T5.F22c.S_81_91_4_12
import SqPack.T5.F22c.S_81_91_4_13
import SqPack.T5.F22c.S_81_91_4_14
import SqPack.T5.F22c.S_81_91_4_15
import SqPack.T5.F22c.S_81_91_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_81_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,47710208,48234496,4194304,5767168⟩ : Box) := S_81_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47710208,48234496,5767168,6553600⟩ : Box) := S_81_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47710208,48234496,5767168,6553600⟩ : Box) := S_81_91_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,47710208,48234496,5767168,6553600⟩ : Box), (⟨42729472,42991616,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47841280,6553600,6750208⟩ : Box) := S_81_91_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47841280,6750208,6946816⟩ : Box) := S_81_91_4_4.good
theorem cut6 : split 'T' (⟨42467328,42598400,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47710208,47841280,6553600,6750208⟩ : Box), (⟨42467328,42598400,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47841280,47972352,6553600,6946816⟩ : Box) := S_81_91_4_5.good
theorem cut8 : split 'Y' (⟨42467328,42598400,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47710208,47841280,6553600,6946816⟩ : Box), (⟨42467328,42598400,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47710208,47841280,6553600,6946816⟩ : Box) := S_81_91_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47841280,47972352,6553600,6946816⟩ : Box) := S_81_91_4_7.good
theorem cut11 : split 'Y' (⟨42598400,42729472,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,47710208,47841280,6553600,6946816⟩ : Box), (⟨42598400,42729472,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨42467328,42729472,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47710208,47972352,6553600,6946816⟩ : Box), (⟨42598400,42729472,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47841280,6946816,7340032⟩ : Box) := S_81_91_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47841280,47972352,6946816,7340032⟩ : Box) := S_81_91_4_9.good
theorem cut15 : split 'Y' (⟨42467328,42598400,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,47710208,47841280,6946816,7340032⟩ : Box), (⟨42467328,42598400,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47710208,47841280,6946816,7340032⟩ : Box) := S_81_91_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47841280,47972352,6946816,7340032⟩ : Box) := S_81_91_4_11.good
theorem cut18 : split 'Y' (⟨42598400,42729472,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,47710208,47841280,6946816,7340032⟩ : Box), (⟨42598400,42729472,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨42467328,42729472,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,47710208,47972352,6946816,7340032⟩ : Box), (⟨42598400,42729472,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨42467328,42729472,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47710208,47972352,6553600,6946816⟩ : Box), (⟨42467328,42729472,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47972352,48234496,6553600,6946816⟩ : Box) := S_81_91_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47972352,48234496,6946816,7340032⟩ : Box) := S_81_91_4_13.good
theorem cut23 : split 'T' (⟨42467328,42729472,47972352,48234496,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47972352,48234496,6553600,6946816⟩ : Box), (⟨42467328,42729472,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47972352,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨42467328,42729472,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47710208,47972352,6553600,7340032⟩ : Box), (⟨42467328,42729472,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47710208,47972352,6553600,6946816⟩ : Box) := S_81_91_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47710208,47972352,6946816,7340032⟩ : Box) := S_81_91_4_15.good
theorem cut27 : split 'T' (⟨42729472,42991616,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,47710208,47972352,6553600,6946816⟩ : Box), (⟨42729472,42991616,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47972352,48234496,6553600,7340032⟩ : Box) := S_81_91_4_16.good
theorem cut29 : split 'Y' (⟨42729472,42991616,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,47710208,47972352,6553600,7340032⟩ : Box), (⟨42729472,42991616,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨42467328,42991616,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47710208,48234496,6553600,7340032⟩ : Box), (⟨42729472,42991616,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'T' (⟨42467328,42991616,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,47710208,48234496,5767168,6553600⟩ : Box), (⟨42467328,42991616,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good3 good30
theorem cut32 : split 'T' (⟨42467328,42991616,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,47710208,48234496,4194304,5767168⟩ : Box), (⟨42467328,42991616,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨42467328,42991616,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 81 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 91 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22c.R_81_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_81_91_4
def rows : List Address := [(81,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_81_91_4
