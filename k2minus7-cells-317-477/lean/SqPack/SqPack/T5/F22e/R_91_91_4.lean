import SqPack.T5.F22e.S_91_91_4_0
import SqPack.T5.F22e.S_91_91_4_1
import SqPack.T5.F22e.S_91_91_4_2
import SqPack.T5.F22e.S_91_91_4_3
import SqPack.T5.F22e.S_91_91_4_4
import SqPack.T5.F22e.S_91_91_4_5
import SqPack.T5.F22e.S_91_91_4_6
import SqPack.T5.F22e.S_91_91_4_7
import SqPack.T5.F22e.S_91_91_4_8
import SqPack.T5.F22e.S_91_91_4_9
import SqPack.T5.F22e.S_91_91_4_10
import SqPack.T5.F22e.S_91_91_4_11
import SqPack.T5.F22e.S_91_91_4_12
import SqPack.T5.F22e.S_91_91_4_13
import SqPack.T5.F22e.S_91_91_4_14
import SqPack.T5.F22e.S_91_91_4_15
import SqPack.T5.F22e.S_91_91_4_16
import SqPack.T5.F22e.S_91_91_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_91_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47710208,48234496,4194304,5767168⟩ : Box) := S_91_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47710208,48234496,5767168,6553600⟩ : Box) := S_91_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47710208,48234496,5767168,6553600⟩ : Box) := S_91_91_4_2.good
theorem cut3 : split 'X' (⟨47710208,48234496,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47710208,48234496,5767168,6553600⟩ : Box), (⟨47972352,48234496,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,6553600,6750208⟩ : Box) := S_91_91_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,6750208,6946816⟩ : Box) := S_91_91_4_4.good
theorem cut6 : split 'T' (⟨47710208,47841280,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47710208,47841280,6553600,6750208⟩ : Box), (⟨47710208,47841280,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47841280,47972352,6553600,6946816⟩ : Box) := S_91_91_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47841280,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47710208,47841280,6553600,6946816⟩ : Box), (⟨47710208,47841280,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47710208,47841280,6553600,6946816⟩ : Box) := S_91_91_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47841280,47972352,6553600,6946816⟩ : Box) := S_91_91_4_7.good
theorem cut11 : split 'Y' (⟨47841280,47972352,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨47841280,47972352,47710208,47841280,6553600,6946816⟩ : Box), (⟨47841280,47972352,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨47710208,47972352,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47710208,47972352,6553600,6946816⟩ : Box), (⟨47841280,47972352,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,6946816,7143424⟩ : Box) := S_91_91_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,7143424,7340032⟩ : Box) := S_91_91_4_9.good
theorem cut15 : split 'T' (⟨47710208,47841280,47710208,47841280,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,47710208,47841280,6946816,7143424⟩ : Box), (⟨47710208,47841280,47710208,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47841280,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47841280,47972352,6946816,7340032⟩ : Box) := S_91_91_4_10.good
theorem cut17 : split 'Y' (⟨47710208,47841280,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,47710208,47841280,6946816,7340032⟩ : Box), (⟨47710208,47841280,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47710208,47841280,6946816,7340032⟩ : Box) := S_91_91_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47841280,47972352,6946816,7340032⟩ : Box) := S_91_91_4_12.good
theorem cut20 : split 'Y' (⟨47841280,47972352,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,47710208,47841280,6946816,7340032⟩ : Box), (⟨47841280,47972352,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨47710208,47972352,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,47710208,47972352,6946816,7340032⟩ : Box), (⟨47841280,47972352,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨47710208,47972352,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47710208,47972352,6553600,6946816⟩ : Box), (⟨47710208,47972352,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47972352,48234496,6553600,6946816⟩ : Box) := S_91_91_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47972352,48234496,6946816,7340032⟩ : Box) := S_91_91_4_14.good
theorem cut25 : split 'T' (⟨47710208,47972352,47972352,48234496,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47972352,48234496,6553600,6946816⟩ : Box), (⟨47710208,47972352,47972352,48234496,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47972352,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨47710208,47972352,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47710208,47972352,6553600,7340032⟩ : Box), (⟨47710208,47972352,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47710208,47972352,6553600,6946816⟩ : Box) := S_91_91_4_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47710208,47972352,6946816,7340032⟩ : Box) := S_91_91_4_16.good
theorem cut29 : split 'T' (⟨47972352,48234496,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,47710208,47972352,6553600,6946816⟩ : Box), (⟨47972352,48234496,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47972352,48234496,6553600,7340032⟩ : Box) := S_91_91_4_17.good
theorem cut31 : split 'Y' (⟨47972352,48234496,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,47710208,47972352,6553600,7340032⟩ : Box), (⟨47972352,48234496,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨47710208,48234496,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47710208,48234496,6553600,7340032⟩ : Box), (⟨47972352,48234496,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'T' (⟨47710208,48234496,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,47710208,48234496,5767168,6553600⟩ : Box), (⟨47710208,48234496,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good3 good32
theorem cut34 : split 'T' (⟨47710208,48234496,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,47710208,48234496,4194304,5767168⟩ : Box), (⟨47710208,48234496,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨47710208,48234496,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 91 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 91 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22e.R_91_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_91_91_4
def rows : List Address := [(91,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_91_91_4
