import SqPack.T5.F21d.S_91_98_4_0
import SqPack.T5.F21d.S_91_98_4_1
import SqPack.T5.F21d.S_91_98_4_2
import SqPack.T5.F21d.S_91_98_4_3
import SqPack.T5.F21d.S_91_98_4_4
import SqPack.T5.F21d.S_91_98_4_5
import SqPack.T5.F21d.S_91_98_4_6
import SqPack.T5.F21d.S_91_98_4_7
import SqPack.T5.F21d.S_91_98_4_8
import SqPack.T5.F21d.S_91_98_4_9
import SqPack.T5.F21d.S_91_98_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_91_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51380224,51904512,4194304,5767168⟩ : Box) := S_91_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51380224,51904512,5767168,6553600⟩ : Box) := S_91_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51380224,51642368,5767168,6553600⟩ : Box) := S_91_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51642368,51904512,5767168,6553600⟩ : Box) := S_91_98_4_3.good
theorem cut4 : split 'Y' (⟨47972352,48234496,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨47972352,48234496,51380224,51642368,5767168,6553600⟩ : Box), (⟨47972352,48234496,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨47710208,48234496,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,51380224,51904512,5767168,6553600⟩ : Box), (⟨47972352,48234496,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51380224,51642368,6553600,7340032⟩ : Box) := S_91_98_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51642368,51904512,6553600,6946816⟩ : Box) := S_91_98_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51642368,51773440,6946816,7340032⟩ : Box) := S_91_98_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51773440,51904512,6946816,7143424⟩ : Box) := S_91_98_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51773440,51904512,7143424,7340032⟩ : Box) := S_91_98_4_8.good
theorem cut11 : split 'T' (⟨47710208,47841280,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51773440,51904512,6946816,7143424⟩ : Box), (⟨47710208,47841280,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨47710208,47841280,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51642368,51773440,6946816,7340032⟩ : Box), (⟨47710208,47841280,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,51642368,51904512,6946816,7340032⟩ : Box) := S_91_98_4_9.good
theorem cut14 : split 'X' (⟨47710208,47972352,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,51642368,51904512,6946816,7340032⟩ : Box), (⟨47841280,47972352,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨47710208,47972352,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51642368,51904512,6553600,6946816⟩ : Box), (⟨47710208,47972352,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨47710208,47972352,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51380224,51642368,6553600,7340032⟩ : Box), (⟨47710208,47972352,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,51380224,51904512,6553600,7340032⟩ : Box) := S_91_98_4_10.good
theorem cut18 : split 'X' (⟨47710208,48234496,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51380224,51904512,6553600,7340032⟩ : Box), (⟨47972352,48234496,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨47710208,48234496,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,51380224,51904512,5767168,6553600⟩ : Box), (⟨47710208,48234496,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨47710208,48234496,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,51380224,51904512,4194304,5767168⟩ : Box), (⟨47710208,48234496,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨47710208,48234496,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 91 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 98 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21d.R_91_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_91_98_4
def rows : List Address := [(91,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_91_98_4
