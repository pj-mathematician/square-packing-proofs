import SqPack.T5.F21q.S_99_91_4_0
import SqPack.T5.F21q.S_99_91_4_1
import SqPack.T5.F21q.S_99_91_4_2
import SqPack.T5.F21q.S_99_91_4_3
import SqPack.T5.F21q.S_99_91_4_4
import SqPack.T5.F21q.S_99_91_4_5
import SqPack.T5.F21q.S_99_91_4_6
import SqPack.T5.F21q.S_99_91_4_7
import SqPack.T5.F21q.S_99_91_4_8
import SqPack.T5.F21q.S_99_91_4_9
import SqPack.T5.F21q.S_99_91_4_10
import SqPack.T5.F21q.S_99_91_4_11
import SqPack.T5.F21q.S_99_91_4_12
import SqPack.T5.F21q.S_99_91_4_13
import SqPack.T5.F21q.S_99_91_4_14
import SqPack.T5.F21q.S_99_91_4_15
import SqPack.T5.F21q.S_99_91_4_16
import SqPack.T5.F21q.S_99_91_4_17
import SqPack.T5.F21q.S_99_91_4_18
import SqPack.T5.F21q.S_99_91_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_99_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,4194304,4980736⟩ : Box) := S_99_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,4980736,5767168⟩ : Box) := S_99_91_4_1.good
theorem cut2 : split 'T' (⟨51904512,52428800,47710208,48234496,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,47710208,48234496,4194304,4980736⟩ : Box), (⟨51904512,52428800,47710208,48234496,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,47972352,5767168,6553600⟩ : Box) := S_99_91_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47972352,48234496,5767168,6553600⟩ : Box) := S_99_91_4_3.good
theorem cut5 : split 'Y' (⟨51904512,52166656,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,47710208,47972352,5767168,6553600⟩ : Box), (⟨51904512,52166656,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,47710208,47972352,5767168,6553600⟩ : Box) := S_99_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,47972352,48234496,5767168,6553600⟩ : Box) := S_99_91_4_5.good
theorem cut8 : split 'Y' (⟨52166656,52428800,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,47710208,47972352,5767168,6553600⟩ : Box), (⟨52166656,52428800,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨51904512,52428800,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,47710208,48234496,5767168,6553600⟩ : Box), (⟨52166656,52428800,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51937280,47710208,47775744,6553600,6651904⟩ : Box) := S_99_91_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51937280,51970048,47710208,47775744,6553600,6651904⟩ : Box) := S_99_91_4_7.good
theorem cut12 : split 'X' (⟨51904512,51970048,47710208,47775744,6553600,6651904⟩ : Box) = some ((⟨51904512,51937280,47710208,47775744,6553600,6651904⟩ : Box), (⟨51937280,51970048,47710208,47775744,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,47710208,47775744,6553600,6651904⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,47710208,47775744,6651904,6750208⟩ : Box) := S_99_91_4_8.good
theorem cut14 : split 'T' (⟨51904512,51970048,47710208,47775744,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,47710208,47775744,6553600,6651904⟩ : Box), (⟨51904512,51970048,47710208,47775744,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,47710208,47775744,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,47775744,47841280,6553600,6750208⟩ : Box) := S_99_91_4_9.good
theorem cut16 : split 'Y' (⟨51904512,51970048,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,47710208,47775744,6553600,6750208⟩ : Box), (⟨51904512,51970048,47775744,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,47710208,47841280,6553600,6750208⟩ : Box) := S_99_91_4_10.good
theorem cut18 : split 'X' (⟨51904512,52035584,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,47710208,47841280,6553600,6750208⟩ : Box), (⟨51970048,52035584,47710208,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,6750208,6946816⟩ : Box) := S_99_91_4_11.good
theorem cut20 : split 'T' (⟨51904512,52035584,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,47710208,47841280,6553600,6750208⟩ : Box), (⟨51904512,52035584,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47841280,47972352,6553600,6946816⟩ : Box) := S_99_91_4_12.good
theorem cut22 : split 'Y' (⟨51904512,52035584,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,47710208,47841280,6553600,6946816⟩ : Box), (⟨51904512,52035584,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,47710208,47972352,6553600,6946816⟩ : Box) := S_99_91_4_13.good
theorem cut24 : split 'X' (⟨51904512,52166656,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,47710208,47972352,6553600,6946816⟩ : Box), (⟨52035584,52166656,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,6946816,7143424⟩ : Box) := S_99_91_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,7143424,7340032⟩ : Box) := S_99_91_4_15.good
theorem cut27 : split 'T' (⟨51904512,52035584,47710208,47841280,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47710208,47841280,6946816,7143424⟩ : Box), (⟨51904512,52035584,47710208,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47841280,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47841280,47972352,6946816,7340032⟩ : Box) := S_99_91_4_16.good
theorem cut29 : split 'Y' (⟨51904512,52035584,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47710208,47841280,6946816,7340032⟩ : Box), (⟨51904512,52035584,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,47710208,47972352,6946816,7340032⟩ : Box) := S_99_91_4_17.good
theorem cut31 : split 'X' (⟨51904512,52166656,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47710208,47972352,6946816,7340032⟩ : Box), (⟨52035584,52166656,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨51904512,52166656,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47710208,47972352,6553600,6946816⟩ : Box), (⟨51904512,52166656,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47972352,48234496,6553600,7340032⟩ : Box) := S_99_91_4_18.good
theorem cut34 : split 'Y' (⟨51904512,52166656,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47710208,47972352,6553600,7340032⟩ : Box), (⟨51904512,52166656,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,47710208,48234496,6553600,7340032⟩ : Box) := S_99_91_4_19.good
theorem cut36 : split 'X' (⟨51904512,52428800,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47710208,48234496,6553600,7340032⟩ : Box), (⟨52166656,52428800,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨51904512,52428800,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,47710208,48234496,5767168,6553600⟩ : Box), (⟨51904512,52428800,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good9 good36
theorem cut38 : split 'T' (⟨51904512,52428800,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,47710208,48234496,4194304,5767168⟩ : Box), (⟨51904512,52428800,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good2 good37

theorem top : (⟨51904512,52428800,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 99 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 91 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21q.R_99_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_99_91_4
def rows : List Address := [(99,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_99_91_4
