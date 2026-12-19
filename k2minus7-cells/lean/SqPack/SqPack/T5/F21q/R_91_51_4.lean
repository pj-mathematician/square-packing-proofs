import SqPack.T5.F21q.S_91_51_4_0
import SqPack.T5.F21q.S_91_51_4_1
import SqPack.T5.F21q.S_91_51_4_2
import SqPack.T5.F21q.S_91_51_4_3
import SqPack.T5.F21q.S_91_51_4_4
import SqPack.T5.F21q.S_91_51_4_5
import SqPack.T5.F21q.S_91_51_4_6
import SqPack.T5.F21q.S_91_51_4_7
import SqPack.T5.F21q.S_91_51_4_8
import SqPack.T5.F21q.S_91_51_4_9
import SqPack.T5.F21q.S_91_51_4_10
import SqPack.T5.F21q.S_91_51_4_11
import SqPack.T5.F21q.S_91_51_4_12
import SqPack.T5.F21q.S_91_51_4_13
import SqPack.T5.F21q.S_91_51_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_91_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,26738688,27262976,4194304,5767168⟩ : Box) := S_91_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,26738688,27262976,5767168,6553600⟩ : Box) := S_91_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,26738688,27000832,6553600,6946816⟩ : Box) := S_91_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,26738688,26869760,6946816,7143424⟩ : Box) := S_91_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,26738688,26869760,7143424,7340032⟩ : Box) := S_91_51_4_4.good
theorem cut5 : split 'T' (⟨47710208,47841280,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,26738688,26869760,6946816,7143424⟩ : Box), (⟨47710208,47841280,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,26869760,27000832,6946816,7340032⟩ : Box) := S_91_51_4_5.good
theorem cut7 : split 'Y' (⟨47710208,47841280,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,26738688,26869760,6946816,7340032⟩ : Box), (⟨47710208,47841280,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,26738688,26869760,6946816,7340032⟩ : Box) := S_91_51_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47906816,26869760,27000832,6946816,7143424⟩ : Box) := S_91_51_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47906816,47972352,26869760,27000832,6946816,7143424⟩ : Box) := S_91_51_4_8.good
theorem cut11 : split 'X' (⟨47841280,47972352,26869760,27000832,6946816,7143424⟩ : Box) = some ((⟨47841280,47906816,26869760,27000832,6946816,7143424⟩ : Box), (⟨47906816,47972352,26869760,27000832,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,26869760,27000832,6946816,7143424⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,26869760,27000832,7143424,7340032⟩ : Box) := S_91_51_4_9.good
theorem cut13 : split 'T' (⟨47841280,47972352,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,26869760,27000832,6946816,7143424⟩ : Box), (⟨47841280,47972352,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨47841280,47972352,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,26738688,26869760,6946816,7340032⟩ : Box), (⟨47841280,47972352,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨47710208,47972352,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,26738688,27000832,6946816,7340032⟩ : Box), (⟨47841280,47972352,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨47710208,47972352,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,26738688,27000832,6553600,6946816⟩ : Box), (⟨47710208,47972352,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,27000832,27262976,6553600,6946816⟩ : Box) := S_91_51_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,27000832,27262976,6946816,7340032⟩ : Box) := S_91_51_4_11.good
theorem cut19 : split 'T' (⟨47710208,47972352,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,27000832,27262976,6553600,6946816⟩ : Box), (⟨47710208,47972352,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨47710208,47972352,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,26738688,27000832,6553600,7340032⟩ : Box), (⟨47710208,47972352,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,26738688,27000832,6553600,6946816⟩ : Box) := S_91_51_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,26738688,27000832,6946816,7340032⟩ : Box) := S_91_51_4_13.good
theorem cut23 : split 'T' (⟨47972352,48234496,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,26738688,27000832,6553600,6946816⟩ : Box), (⟨47972352,48234496,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,27000832,27262976,6553600,7340032⟩ : Box) := S_91_51_4_14.good
theorem cut25 : split 'Y' (⟨47972352,48234496,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,26738688,27000832,6553600,7340032⟩ : Box), (⟨47972352,48234496,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨47710208,48234496,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,26738688,27262976,6553600,7340032⟩ : Box), (⟨47972352,48234496,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨47710208,48234496,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,26738688,27262976,5767168,6553600⟩ : Box), (⟨47710208,48234496,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨47710208,48234496,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,26738688,27262976,4194304,5767168⟩ : Box), (⟨47710208,48234496,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨47710208,48234496,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 91 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 51 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21q.R_91_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_91_51_4
def rows : List Address := [(91,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_91_51_4
