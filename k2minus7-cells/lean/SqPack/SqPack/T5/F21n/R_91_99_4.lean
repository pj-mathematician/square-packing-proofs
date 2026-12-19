import SqPack.T5.F21n.S_91_99_4_0
import SqPack.T5.F21n.S_91_99_4_1
import SqPack.T5.F21n.S_91_99_4_2
import SqPack.T5.F21n.S_91_99_4_3
import SqPack.T5.F21n.S_91_99_4_4
import SqPack.T5.F21n.S_91_99_4_5
import SqPack.T5.F21n.S_91_99_4_6
import SqPack.T5.F21n.S_91_99_4_7
import SqPack.T5.F21n.S_91_99_4_8
import SqPack.T5.F21n.S_91_99_4_9
import SqPack.T5.F21n.S_91_99_4_10
import SqPack.T5.F21n.S_91_99_4_11
import SqPack.T5.F21n.S_91_99_4_12
import SqPack.T5.F21n.S_91_99_4_13
import SqPack.T5.F21n.S_91_99_4_14
import SqPack.T5.F21n.S_91_99_4_15
import SqPack.T5.F21n.S_91_99_4_16
import SqPack.T5.F21n.S_91_99_4_17
import SqPack.T5.F21n.S_91_99_4_18
import SqPack.T5.F21n.S_91_99_4_19
import SqPack.T5.F21n.S_91_99_4_20
import SqPack.T5.F21n.S_91_99_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_91_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,4194304,4980736⟩ : Box) := S_91_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52428800,4980736,5767168⟩ : Box) := S_91_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51904512,52428800,4980736,5767168⟩ : Box) := S_91_99_4_2.good
theorem cut3 : split 'X' (⟨47710208,48234496,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨47710208,47972352,51904512,52428800,4980736,5767168⟩ : Box), (⟨47972352,48234496,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,4194304,4980736⟩ : Box), (⟨47710208,48234496,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52166656,5767168,6553600⟩ : Box) := S_91_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52166656,52428800,5767168,6160384⟩ : Box) := S_91_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52166656,52428800,6160384,6553600⟩ : Box) := S_91_99_4_5.good
theorem cut8 : split 'T' (⟨47710208,47972352,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52166656,52428800,5767168,6160384⟩ : Box), (⟨47710208,47972352,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,5767168,6553600⟩ : Box), (⟨47710208,47972352,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51904512,52428800,5767168,6553600⟩ : Box) := S_91_99_4_6.good
theorem cut11 : split 'X' (⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box), (⟨47972352,48234496,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51904512,52035584,6553600,6750208⟩ : Box) := S_91_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,51904512,52035584,6553600,6750208⟩ : Box) := S_91_99_4_8.good
theorem cut14 : split 'X' (⟨47710208,47841280,51904512,52035584,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,51904512,52035584,6553600,6750208⟩ : Box), (⟨47775744,47841280,51904512,52035584,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,6750208,6946816⟩ : Box) := S_91_99_4_9.good
theorem cut16 : split 'T' (⟨47710208,47841280,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,51904512,52035584,6553600,6750208⟩ : Box), (⟨47710208,47841280,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52035584,52166656,6553600,6946816⟩ : Box) := S_91_99_4_10.good
theorem cut18 : split 'Y' (⟨47710208,47841280,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,51904512,52035584,6553600,6946816⟩ : Box), (⟨47710208,47841280,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,51904512,52166656,6553600,6946816⟩ : Box) := S_91_99_4_11.good
theorem cut20 : split 'X' (⟨47710208,47972352,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,51904512,52166656,6553600,6946816⟩ : Box), (⟨47841280,47972352,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,6946816,7143424⟩ : Box) := S_91_99_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51904512,51970048,7143424,7241728⟩ : Box) := S_91_99_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,51904512,51970048,7241728,7340032⟩ : Box) := S_91_99_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47742976,47775744,51904512,51970048,7241728,7340032⟩ : Box) := S_91_99_4_15.good
theorem cut25 : split 'X' (⟨47710208,47775744,51904512,51970048,7241728,7340032⟩ : Box) = some ((⟨47710208,47742976,51904512,51970048,7241728,7340032⟩ : Box), (⟨47742976,47775744,51904512,51970048,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51904512,51970048,7241728,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47710208,47775744,51904512,51970048,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,51904512,51970048,7143424,7241728⟩ : Box), (⟨47710208,47775744,51904512,51970048,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51904512,51970048,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51970048,52035584,7143424,7340032⟩ : Box) := S_91_99_4_16.good
theorem cut28 : split 'Y' (⟨47710208,47775744,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,51904512,51970048,7143424,7340032⟩ : Box), (⟨47710208,47775744,51970048,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,51904512,52035584,7143424,7340032⟩ : Box) := S_91_99_4_17.good
theorem cut30 : split 'X' (⟨47710208,47841280,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,51904512,52035584,7143424,7340032⟩ : Box), (⟨47775744,47841280,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨47710208,47841280,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51904512,52035584,6946816,7143424⟩ : Box), (⟨47710208,47841280,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,52035584,52166656,6946816,7340032⟩ : Box) := S_91_99_4_18.good
theorem cut33 : split 'Y' (⟨47710208,47841280,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51904512,52035584,6946816,7340032⟩ : Box), (⟨47710208,47841280,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,51904512,52166656,6946816,7340032⟩ : Box) := S_91_99_4_19.good
theorem cut35 : split 'X' (⟨47710208,47972352,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51904512,52166656,6946816,7340032⟩ : Box), (⟨47841280,47972352,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,6553600,6946816⟩ : Box), (⟨47710208,47972352,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good20 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,52166656,52428800,6553600,7340032⟩ : Box) := S_91_99_4_20.good
theorem cut38 : split 'Y' (⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box), (⟨47710208,47972352,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51904512,52428800,6553600,7340032⟩ : Box) := S_91_99_4_21.good
theorem cut40 : split 'X' (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box), (⟨47972352,48234496,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'T' (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box), (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good11 good40
theorem cut42 : split 'T' (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box), (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good4 good41

theorem top : (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 91 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 99 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21n.R_91_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_91_99_4
def rows : List Address := [(91,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_91_99_4
