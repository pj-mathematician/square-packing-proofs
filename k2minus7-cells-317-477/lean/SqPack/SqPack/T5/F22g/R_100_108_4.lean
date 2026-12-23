import SqPack.T5.F22g.S_100_108_4_0
import SqPack.T5.F22g.S_100_108_4_1
import SqPack.T5.F22g.S_100_108_4_2
import SqPack.T5.F22g.S_100_108_4_3
import SqPack.T5.F22g.S_100_108_4_4
import SqPack.T5.F22g.S_100_108_4_5
import SqPack.T5.F22g.S_100_108_4_6
import SqPack.T5.F22g.S_100_108_4_7
import SqPack.T5.F22g.S_100_108_4_8
import SqPack.T5.F22g.S_100_108_4_9
import SqPack.T5.F22g.S_100_108_4_10
import SqPack.T5.F22g.S_100_108_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_100_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,56623104,57147392,4194304,5767168⟩ : Box) := S_100_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56623104,56885248,5767168,6553600⟩ : Box) := S_100_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56885248,57147392,5767168,6160384⟩ : Box) := S_100_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,56885248,57016320,6160384,6553600⟩ : Box) := S_100_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,57016320,57147392,6160384,6356992⟩ : Box) := S_100_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,57016320,57147392,6356992,6553600⟩ : Box) := S_100_108_4_5.good
theorem cut6 : split 'T' (⟨52428800,52559872,57016320,57147392,6160384,6553600⟩ : Box) = some ((⟨52428800,52559872,57016320,57147392,6160384,6356992⟩ : Box), (⟨52428800,52559872,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,57016320,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨52428800,52559872,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨52428800,52559872,56885248,57016320,6160384,6553600⟩ : Box), (⟨52428800,52559872,57016320,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,56885248,57147392,6160384,6553600⟩ : Box) := S_100_108_4_6.good
theorem cut9 : split 'X' (⟨52428800,52690944,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨52428800,52559872,56885248,57147392,6160384,6553600⟩ : Box), (⟨52559872,52690944,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52690944,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,56885248,57147392,5767168,6160384⟩ : Box), (⟨52428800,52690944,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨52428800,52690944,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,56623104,56885248,5767168,6553600⟩ : Box), (⟨52428800,52690944,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56623104,57147392,5767168,6553600⟩ : Box) := S_100_108_4_7.good
theorem cut13 : split 'X' (⟨52428800,52953088,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,56623104,57147392,5767168,6553600⟩ : Box), (⟨52690944,52953088,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,56623104,57147392,6553600,7340032⟩ : Box) := S_100_108_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56623104,56885248,6553600,7340032⟩ : Box) := S_100_108_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56885248,57147392,6553600,6946816⟩ : Box) := S_100_108_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56885248,57147392,6946816,7340032⟩ : Box) := S_100_108_4_11.good
theorem cut18 : split 'T' (⟨52690944,52953088,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,56885248,57147392,6553600,6946816⟩ : Box), (⟨52690944,52953088,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨52690944,52953088,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,56623104,56885248,6553600,7340032⟩ : Box), (⟨52690944,52953088,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨52428800,52953088,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,56623104,57147392,6553600,7340032⟩ : Box), (⟨52690944,52953088,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨52428800,52953088,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,56623104,57147392,5767168,6553600⟩ : Box), (⟨52428800,52953088,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨52428800,52953088,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,56623104,57147392,4194304,5767168⟩ : Box), (⟨52428800,52953088,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨52428800,52953088,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 100 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 108 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22g.R_100_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_100_108_4
def rows : List Address := [(100,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_100_108_4
