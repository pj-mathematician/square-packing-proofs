import SqPack.T5.F22e.S_98_91_4_0
import SqPack.T5.F22e.S_98_91_4_1
import SqPack.T5.F22e.S_98_91_4_2
import SqPack.T5.F22e.S_98_91_4_3
import SqPack.T5.F22e.S_98_91_4_4
import SqPack.T5.F22e.S_98_91_4_5
import SqPack.T5.F22e.S_98_91_4_6
import SqPack.T5.F22e.S_98_91_4_7
import SqPack.T5.F22e.S_98_91_4_8
import SqPack.T5.F22e.S_98_91_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_98_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,47710208,48234496,4194304,5767168⟩ : Box) := S_98_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,47710208,48234496,5767168,6553600⟩ : Box) := S_98_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,47972352,5767168,6553600⟩ : Box) := S_98_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47972352,48234496,5767168,6553600⟩ : Box) := S_98_91_4_3.good
theorem cut4 : split 'Y' (⟨51642368,51904512,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,47710208,47972352,5767168,6553600⟩ : Box), (⟨51642368,51904512,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨51380224,51904512,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,47710208,48234496,5767168,6553600⟩ : Box), (⟨51642368,51904512,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,47710208,48234496,6553600,7340032⟩ : Box) := S_98_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,47710208,47972352,6553600,6946816⟩ : Box) := S_98_91_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,47710208,47841280,6553600,6946816⟩ : Box) := S_98_91_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,47841280,47972352,6553600,6946816⟩ : Box) := S_98_91_4_7.good
theorem cut10 : split 'Y' (⟨51773440,51904512,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,47710208,47841280,6553600,6946816⟩ : Box), (⟨51773440,51904512,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨51642368,51904512,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,47710208,47972352,6553600,6946816⟩ : Box), (⟨51773440,51904512,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,47972352,6946816,7340032⟩ : Box) := S_98_91_4_8.good
theorem cut13 : split 'T' (⟨51642368,51904512,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,47710208,47972352,6553600,6946816⟩ : Box), (⟨51642368,51904512,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47972352,48234496,6553600,7340032⟩ : Box) := S_98_91_4_9.good
theorem cut15 : split 'Y' (⟨51642368,51904512,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,47710208,47972352,6553600,7340032⟩ : Box), (⟨51642368,51904512,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨51380224,51904512,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,47710208,48234496,6553600,7340032⟩ : Box), (⟨51642368,51904512,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'T' (⟨51380224,51904512,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,47710208,48234496,5767168,6553600⟩ : Box), (⟨51380224,51904512,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨51380224,51904512,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,47710208,48234496,4194304,5767168⟩ : Box), (⟨51380224,51904512,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨51380224,51904512,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 98 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 91 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22e.R_98_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_98_91_4
def rows : List Address := [(98,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_98_91_4
