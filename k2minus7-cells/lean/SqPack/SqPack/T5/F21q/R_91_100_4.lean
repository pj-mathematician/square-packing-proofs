import SqPack.T5.F21q.S_91_100_4_0
import SqPack.T5.F21q.S_91_100_4_1
import SqPack.T5.F21q.S_91_100_4_2
import SqPack.T5.F21q.S_91_100_4_3
import SqPack.T5.F21q.S_91_100_4_4
import SqPack.T5.F21q.S_91_100_4_5
import SqPack.T5.F21q.S_91_100_4_6
import SqPack.T5.F21q.S_91_100_4_7
import SqPack.T5.F21q.S_91_100_4_8
import SqPack.T5.F21q.S_91_100_4_9
import SqPack.T5.F21q.S_91_100_4_10
import SqPack.T5.F21q.S_91_100_4_11
import SqPack.T5.F21q.S_91_100_4_12
import SqPack.T5.F21q.S_91_100_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_91_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,52428800,52953088,4194304,5767168⟩ : Box) := S_91_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52690944,5767168,6160384⟩ : Box) := S_91_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52428800,52559872,6160384,6553600⟩ : Box) := S_91_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52559872,52690944,6160384,6553600⟩ : Box) := S_91_100_4_3.good
theorem cut4 : split 'Y' (⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,52428800,52559872,6160384,6553600⟩ : Box), (⟨47710208,47841280,52559872,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,52428800,52690944,6160384,6553600⟩ : Box) := S_91_100_4_4.good
theorem cut6 : split 'X' (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,52428800,52690944,6160384,6553600⟩ : Box), (⟨47841280,47972352,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,5767168,6160384⟩ : Box), (⟨47710208,47972352,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52690944,52953088,5767168,6553600⟩ : Box) := S_91_100_4_5.good
theorem cut9 : split 'Y' (⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,5767168,6553600⟩ : Box), (⟨47710208,47972352,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,52428800,52953088,5767168,6553600⟩ : Box) := S_91_100_4_6.good
theorem cut11 : split 'X' (⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52428800,52953088,5767168,6553600⟩ : Box), (⟨47972352,48234496,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52690944,6553600,7340032⟩ : Box) := S_91_100_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52690944,52822016,6553600,6946816⟩ : Box) := S_91_100_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52822016,52953088,6553600,6750208⟩ : Box) := S_91_100_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52822016,52953088,6750208,6946816⟩ : Box) := S_91_100_4_10.good
theorem cut16 : split 'T' (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52822016,52953088,6553600,6750208⟩ : Box), (⟨47710208,47841280,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52690944,52822016,6553600,6946816⟩ : Box), (⟨47710208,47841280,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,52690944,52953088,6553600,6946816⟩ : Box) := S_91_100_4_11.good
theorem cut19 : split 'X' (⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52690944,52953088,6553600,6946816⟩ : Box), (⟨47841280,47972352,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52690944,52953088,6946816,7340032⟩ : Box) := S_91_100_4_12.good
theorem cut21 : split 'T' (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52690944,52953088,6553600,6946816⟩ : Box), (⟨47710208,47972352,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52428800,52690944,6553600,7340032⟩ : Box), (⟨47710208,47972352,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,52428800,52953088,6553600,7340032⟩ : Box) := S_91_100_4_13.good
theorem cut24 : split 'X' (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52428800,52953088,6553600,7340032⟩ : Box), (⟨47972352,48234496,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,52428800,52953088,5767168,6553600⟩ : Box), (⟨47710208,48234496,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem cut26 : split 'T' (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,52428800,52953088,4194304,5767168⟩ : Box), (⟨47710208,48234496,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨47710208,48234496,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 91 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 100 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21q.R_91_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_91_100_4
def rows : List Address := [(91,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_91_100_4
