import SqPack.T5.F22g.S_91_108_4_0
import SqPack.T5.F22g.S_91_108_4_1
import SqPack.T5.F22g.S_91_108_4_2
import SqPack.T5.F22g.S_91_108_4_3
import SqPack.T5.F22g.S_91_108_4_4
import SqPack.T5.F22g.S_91_108_4_5
import SqPack.T5.F22g.S_91_108_4_6
import SqPack.T5.F22g.S_91_108_4_7
import SqPack.T5.F22g.S_91_108_4_8
import SqPack.T5.F22g.S_91_108_4_9
import SqPack.T5.F22g.S_91_108_4_10
import SqPack.T5.F22g.S_91_108_4_11
import SqPack.T5.F22g.S_91_108_4_12
import SqPack.T5.F22g.S_91_108_4_13
import SqPack.T5.F22g.S_91_108_4_14
import SqPack.T5.F22g.S_91_108_4_15
import SqPack.T5.F22g.S_91_108_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_91_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56623104,57147392,4194304,5767168⟩ : Box) := S_91_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56623104,57147392,5767168,6553600⟩ : Box) := S_91_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56623104,56885248,5767168,6553600⟩ : Box) := S_91_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56885248,57147392,5767168,6160384⟩ : Box) := S_91_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,56885248,57147392,6160384,6553600⟩ : Box) := S_91_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,56885248,57016320,6160384,6553600⟩ : Box) := S_91_108_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,57016320,57147392,6160384,6356992⟩ : Box) := S_91_108_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48168960,57016320,57147392,6356992,6553600⟩ : Box) := S_91_108_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48168960,48234496,57016320,57147392,6356992,6553600⟩ : Box) := S_91_108_4_8.good
theorem cut9 : split 'X' (⟨48103424,48234496,57016320,57147392,6356992,6553600⟩ : Box) = some ((⟨48103424,48168960,57016320,57147392,6356992,6553600⟩ : Box), (⟨48168960,48234496,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,57016320,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨48103424,48234496,57016320,57147392,6160384,6553600⟩ : Box) = some ((⟨48103424,48234496,57016320,57147392,6160384,6356992⟩ : Box), (⟨48103424,48234496,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,57016320,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨48103424,48234496,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨48103424,48234496,56885248,57016320,6160384,6553600⟩ : Box), (⟨48103424,48234496,57016320,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨47972352,48234496,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨47972352,48103424,56885248,57147392,6160384,6553600⟩ : Box), (⟨48103424,48234496,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨47972352,48234496,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨47972352,48234496,56885248,57147392,5767168,6160384⟩ : Box), (⟨47972352,48234496,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨47972352,48234496,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨47972352,48234496,56623104,56885248,5767168,6553600⟩ : Box), (⟨47972352,48234496,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨47710208,48234496,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,56623104,57147392,5767168,6553600⟩ : Box), (⟨47972352,48234496,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56623104,56885248,6553600,7340032⟩ : Box) := S_91_108_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,56885248,57147392,6553600,6946816⟩ : Box) := S_91_108_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,56885248,57147392,6553600,6946816⟩ : Box) := S_91_108_4_11.good
theorem cut19 : split 'X' (⟨47710208,47972352,56885248,57147392,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,56885248,57147392,6553600,6946816⟩ : Box), (⟨47841280,47972352,56885248,57147392,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56885248,57147392,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,56885248,57016320,6946816,7340032⟩ : Box) := S_91_108_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57016320,57147392,6946816,7143424⟩ : Box) := S_91_108_4_13.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57016320,57147392,7143424,7340032⟩ : Box) := S_91_108_4_14.good
theorem cut23 : split 'T' (⟨47710208,47841280,57016320,57147392,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,57016320,57147392,6946816,7143424⟩ : Box), (⟨47710208,47841280,57016320,57147392,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57016320,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨47710208,47841280,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,56885248,57016320,6946816,7340032⟩ : Box), (⟨47710208,47841280,57016320,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,56885248,57147392,6946816,7340032⟩ : Box) := S_91_108_4_15.good
theorem cut26 : split 'X' (⟨47710208,47972352,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,56885248,57147392,6946816,7340032⟩ : Box), (⟨47841280,47972352,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨47710208,47972352,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,56885248,57147392,6553600,6946816⟩ : Box), (⟨47710208,47972352,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'Y' (⟨47710208,47972352,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,56623104,56885248,6553600,7340032⟩ : Box), (⟨47710208,47972352,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56623104,57147392,6553600,7340032⟩ : Box) := S_91_108_4_16.good
theorem cut30 : split 'X' (⟨47710208,48234496,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,56623104,57147392,6553600,7340032⟩ : Box), (⟨47972352,48234496,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨47710208,48234496,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,56623104,57147392,5767168,6553600⟩ : Box), (⟨47710208,48234496,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'T' (⟨47710208,48234496,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,56623104,57147392,4194304,5767168⟩ : Box), (⟨47710208,48234496,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨47710208,48234496,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 91 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 108 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22g.R_91_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_91_108_4
def rows : List Address := [(91,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_91_108_4
