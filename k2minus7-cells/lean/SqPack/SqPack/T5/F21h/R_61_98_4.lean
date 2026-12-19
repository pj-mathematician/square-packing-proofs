import SqPack.T5.F21h.S_61_98_4_0
import SqPack.T5.F21h.S_61_98_4_1
import SqPack.T5.F21h.S_61_98_4_2
import SqPack.T5.F21h.S_61_98_4_3
import SqPack.T5.F21h.S_61_98_4_4
import SqPack.T5.F21h.S_61_98_4_5
import SqPack.T5.F21h.S_61_98_4_6
import SqPack.T5.F21h.S_61_98_4_7
import SqPack.T5.F21h.S_61_98_4_8
import SqPack.T5.F21h.S_61_98_4_9
import SqPack.T5.F21h.S_61_98_4_10
import SqPack.T5.F21h.S_61_98_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_61_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,51380224,51904512,4194304,5767168⟩ : Box) := S_61_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,51380224,51904512,5767168,6553600⟩ : Box) := S_61_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51380224,51642368,6553600,6946816⟩ : Box) := S_61_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51380224,51642368,6946816,7340032⟩ : Box) := S_61_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,51380224,51642368,6946816,7340032⟩ : Box) := S_61_98_4_4.good
theorem cut5 : split 'X' (⟨31981568,32243712,51380224,51642368,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51380224,51642368,6946816,7340032⟩ : Box), (⟨32112640,32243712,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51380224,51642368,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51642368,6553600,6946816⟩ : Box), (⟨31981568,32243712,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51642368,51904512,6553600,6946816⟩ : Box) := S_61_98_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,51642368,51904512,6553600,6946816⟩ : Box) := S_61_98_4_6.good
theorem cut9 : split 'X' (⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,51642368,51904512,6553600,6946816⟩ : Box), (⟨32112640,32243712,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51642368,51773440,6946816,7340032⟩ : Box) := S_61_98_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51773440,51904512,6946816,7143424⟩ : Box) := S_61_98_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51773440,51904512,7143424,7340032⟩ : Box) := S_61_98_4_9.good
theorem cut13 : split 'T' (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51773440,51904512,6946816,7143424⟩ : Box), (⟨31981568,32112640,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51642368,51773440,6946816,7340032⟩ : Box), (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,51642368,51904512,6946816,7340032⟩ : Box) := S_61_98_4_10.good
theorem cut16 : split 'X' (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box), (⟨32112640,32243712,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box), (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box), (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,51380224,51904512,6553600,7340032⟩ : Box) := S_61_98_4_11.good
theorem cut20 : split 'X' (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box), (⟨32243712,32505856,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,51380224,51904512,5767168,6553600⟩ : Box), (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,51380224,51904512,4194304,5767168⟩ : Box), (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 61 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 98 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21h.R_61_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_61_98_4
def rows : List Address := [(61,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_61_98_4
