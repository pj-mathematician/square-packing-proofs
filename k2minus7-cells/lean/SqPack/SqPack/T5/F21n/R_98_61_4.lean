import SqPack.T5.F21n.S_98_61_4_0
import SqPack.T5.F21n.S_98_61_4_1
import SqPack.T5.F21n.S_98_61_4_2
import SqPack.T5.F21n.S_98_61_4_3
import SqPack.T5.F21n.S_98_61_4_4
import SqPack.T5.F21n.S_98_61_4_5
import SqPack.T5.F21n.S_98_61_4_6
import SqPack.T5.F21n.S_98_61_4_7
import SqPack.T5.F21n.S_98_61_4_8
import SqPack.T5.F21n.S_98_61_4_9
import SqPack.T5.F21n.S_98_61_4_10
import SqPack.T5.F21n.S_98_61_4_11
import SqPack.T5.F21n.S_98_61_4_12
import SqPack.T5.F21n.S_98_61_4_13
import SqPack.T5.F21n.S_98_61_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_98_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31981568,32505856,4194304,5767168⟩ : Box) := S_98_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31981568,32505856,5767168,6553600⟩ : Box) := S_98_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,31981568,32243712,6553600,6946816⟩ : Box) := S_98_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,31981568,32243712,6553600,6946816⟩ : Box) := S_98_61_4_3.good
theorem cut4 : split 'X' (⟨51380224,51642368,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51380224,51511296,31981568,32243712,6553600,6946816⟩ : Box), (⟨51511296,51642368,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,31981568,32243712,6946816,7340032⟩ : Box) := S_98_61_4_4.good
theorem cut6 : split 'T' (⟨51380224,51642368,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,31981568,32243712,6553600,6946816⟩ : Box), (⟨51380224,51642368,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,32243712,32505856,6553600,7340032⟩ : Box) := S_98_61_4_5.good
theorem cut8 : split 'Y' (⟨51380224,51642368,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,31981568,32243712,6553600,7340032⟩ : Box), (⟨51380224,51642368,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,31981568,32112640,6553600,6946816⟩ : Box) := S_98_61_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,32112640,32243712,6553600,6946816⟩ : Box) := S_98_61_4_7.good
theorem cut11 : split 'Y' (⟨51642368,51773440,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,31981568,32112640,6553600,6946816⟩ : Box), (⟨51642368,51773440,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31981568,32112640,6553600,6750208⟩ : Box) := S_98_61_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51838976,31981568,32112640,6750208,6946816⟩ : Box) := S_98_61_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,31981568,32112640,6750208,6946816⟩ : Box) := S_98_61_4_10.good
theorem cut15 : split 'X' (⟨51773440,51904512,31981568,32112640,6750208,6946816⟩ : Box) = some ((⟨51773440,51838976,31981568,32112640,6750208,6946816⟩ : Box), (⟨51838976,51904512,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31981568,32112640,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨51773440,51904512,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,31981568,32112640,6553600,6750208⟩ : Box), (⟨51773440,51904512,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,32112640,32243712,6553600,6946816⟩ : Box) := S_98_61_4_11.good
theorem cut18 : split 'Y' (⟨51773440,51904512,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,31981568,32112640,6553600,6946816⟩ : Box), (⟨51773440,51904512,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨51642368,51904512,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,31981568,32243712,6553600,6946816⟩ : Box), (⟨51773440,51904512,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,31981568,32243712,6946816,7340032⟩ : Box) := S_98_61_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31981568,32243712,6946816,7340032⟩ : Box) := S_98_61_4_13.good
theorem cut22 : split 'X' (⟨51642368,51904512,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨51642368,51773440,31981568,32243712,6946816,7340032⟩ : Box), (⟨51773440,51904512,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨51642368,51904512,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,31981568,32243712,6553600,6946816⟩ : Box), (⟨51642368,51904512,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,32243712,32505856,6553600,7340032⟩ : Box) := S_98_61_4_14.good
theorem cut25 : split 'Y' (⟨51642368,51904512,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,31981568,32243712,6553600,7340032⟩ : Box), (⟨51642368,51904512,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨51380224,51904512,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,31981568,32505856,6553600,7340032⟩ : Box), (⟨51642368,51904512,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem cut27 : split 'T' (⟨51380224,51904512,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,31981568,32505856,5767168,6553600⟩ : Box), (⟨51380224,51904512,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨51380224,51904512,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,31981568,32505856,4194304,5767168⟩ : Box), (⟨51380224,51904512,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨51380224,51904512,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 98 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 61 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21n.R_98_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_98_61_4
def rows : List Address := [(98,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_98_61_4
