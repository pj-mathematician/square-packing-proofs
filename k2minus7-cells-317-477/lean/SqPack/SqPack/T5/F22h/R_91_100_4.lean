import SqPack.T5.F22h.S_91_100_4_0
import SqPack.T5.F22h.S_91_100_4_1
import SqPack.T5.F22h.S_91_100_4_2
import SqPack.T5.F22h.S_91_100_4_3
import SqPack.T5.F22h.S_91_100_4_4
import SqPack.T5.F22h.S_91_100_4_5
import SqPack.T5.F22h.S_91_100_4_6
import SqPack.T5.F22h.S_91_100_4_7
import SqPack.T5.F22h.S_91_100_4_8
import SqPack.T5.F22h.S_91_100_4_9
import SqPack.T5.F22h.S_91_100_4_10
import SqPack.T5.F22h.S_91_100_4_11
import SqPack.T5.F22h.S_91_100_4_12
import SqPack.T5.F22h.S_91_100_4_13
import SqPack.T5.F22h.S_91_100_4_14
import SqPack.T5.F22h.S_91_100_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_91_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,4194304,4980736⟩ : Box) := S_91_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,4980736,5767168⟩ : Box) := S_91_100_4_1.good
theorem cut2 : split 'T' (⟨47710208,48234496,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,52428800,52953088,4194304,4980736⟩ : Box), (⟨47710208,48234496,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52690944,5767168,6160384⟩ : Box) := S_91_100_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52428800,52559872,6160384,6356992⟩ : Box) := S_91_100_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52428800,52559872,6356992,6553600⟩ : Box) := S_91_100_4_4.good
theorem cut6 : split 'T' (⟨47710208,47841280,52428800,52559872,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,52428800,52559872,6160384,6356992⟩ : Box), (⟨47710208,47841280,52428800,52559872,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52428800,52559872,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52559872,52690944,6160384,6553600⟩ : Box) := S_91_100_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,52428800,52559872,6160384,6553600⟩ : Box), (⟨47710208,47841280,52559872,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,52428800,52690944,6160384,6553600⟩ : Box) := S_91_100_4_6.good
theorem cut10 : split 'X' (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box), (⟨47841280,47972352,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,5767168,6160384⟩ : Box), (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52690944,52953088,5767168,6553600⟩ : Box) := S_91_100_4_7.good
theorem cut13 : split 'Y' (⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box), (⟨47710208,47972352,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,52428800,52953088,5767168,6553600⟩ : Box) := S_91_100_4_8.good
theorem cut15 : split 'X' (⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box), (⟨47972352,48234496,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52690944,6553600,7340032⟩ : Box) := S_91_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52690944,52822016,6553600,6946816⟩ : Box) := S_91_100_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52822016,52953088,6553600,6750208⟩ : Box) := S_91_100_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52822016,52953088,6750208,6946816⟩ : Box) := S_91_100_4_12.good
theorem cut20 : split 'T' (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52822016,52953088,6553600,6750208⟩ : Box), (⟨47710208,47841280,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52690944,52822016,6553600,6946816⟩ : Box), (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,52690944,52953088,6553600,6946816⟩ : Box) := S_91_100_4_13.good
theorem cut23 : split 'X' (⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box), (⟨47841280,47972352,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52690944,52953088,6946816,7340032⟩ : Box) := S_91_100_4_14.good
theorem cut25 : split 'T' (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box), (⟨47710208,47972352,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,6553600,7340032⟩ : Box), (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,52428800,52953088,6553600,7340032⟩ : Box) := S_91_100_4_15.good
theorem cut28 : split 'X' (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box), (⟨47972352,48234496,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box), (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'T' (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,52428800,52953088,4194304,5767168⟩ : Box), (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good2 good29

theorem top : (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 91 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 100 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22h.R_91_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_91_100_4
def rows : List Address := [(91,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_91_100_4
